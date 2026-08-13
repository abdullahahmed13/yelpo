.class public final Lcom/yelp/android/model/search/filters/a;
.super Ljava/lang/Object;
.source "DisplayGenericSearchFilterHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/search/filters/a$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/lb1/r;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "componentizedFilters"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_15

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_15

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/yelp/android/lb1/c0;

    .line 34
    .line 35
    sget-object v4, Lcom/yelp/android/model/search/filters/FilterGroupType;->Companion:Lcom/yelp/android/model/search/filters/FilterGroupType$a;

    .line 36
    .line 37
    iget-object v5, v3, Lcom/yelp/android/lb1/g3;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v6, "getComponentType(...)"

    .line 40
    .line 41
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/yelp/android/model/search/filters/FilterGroupType;->values()[Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    array-length v6, v4

    .line 52
    const/4 v7, 0x0

    .line 53
    :goto_1
    const/4 v8, 0x0

    .line 54
    if-ge v7, v6, :cond_2

    .line 55
    .line 56
    aget-object v9, v4, v7

    .line 57
    .line 58
    invoke-virtual {v9}, Lcom/yelp/android/model/search/filters/FilterGroupType;->getType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-static {v10, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    move-object v13, v9

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v13, v8

    .line 74
    :goto_2
    sget-object v4, Lcom/yelp/android/model/search/filters/FilterGroupType;->ALL_FILTERS:Lcom/yelp/android/model/search/filters/FilterGroupType;

    .line 75
    .line 76
    const/4 v5, 0x3

    .line 77
    const-string v6, "getIdentifier(...)"

    .line 78
    .line 79
    if-ne v13, v4, :cond_7

    .line 80
    .line 81
    iget-object v3, v3, Lcom/yelp/android/lb1/g3;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v4, "more_filters"

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    move-object/from16 v4, p0

    .line 97
    .line 98
    check-cast v4, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move-object v7, v6

    .line 115
    check-cast v7, Lcom/yelp/android/model/search/network/h;

    .line 116
    .line 117
    iget-object v7, v7, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 118
    .line 119
    iget-object v7, v7, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move-object v6, v8

    .line 129
    :goto_3
    check-cast v6, Lcom/yelp/android/model/search/network/h;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    move-object v6, v8

    .line 133
    :goto_4
    if-eqz v6, :cond_14

    .line 134
    .line 135
    new-instance v3, Lcom/yelp/android/kb1/d;

    .line 136
    .line 137
    new-instance v4, Lcom/yelp/android/kb1/a;

    .line 138
    .line 139
    iget-object v7, v6, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 140
    .line 141
    iget-object v7, v7, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 142
    .line 143
    const-string v9, "getId(...)"

    .line 144
    .line 145
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v6, Lcom/yelp/android/lb1/c3;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v4, v7, v13, v6}, Lcom/yelp/android/kb1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/search/filters/FilterGroupType;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v3, v8, v8, v4, v5}, Lcom/yelp/android/kb1/d;-><init>(Lcom/yelp/android/kb1/e;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/kb1/a;I)V

    .line 154
    .line 155
    .line 156
    :goto_5
    move-object v8, v3

    .line 157
    goto/16 :goto_b

    .line 158
    .line 159
    :cond_6
    new-instance v4, Lcom/yelp/android/kb1/d;

    .line 160
    .line 161
    new-instance v6, Lcom/yelp/android/kb1/a;

    .line 162
    .line 163
    invoke-direct {v6, v3, v13, v8}, Lcom/yelp/android/kb1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/search/filters/FilterGroupType;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v4, v8, v8, v6, v5}, Lcom/yelp/android/kb1/d;-><init>(Lcom/yelp/android/kb1/e;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/kb1/a;I)V

    .line 167
    .line 168
    .line 169
    :goto_6
    move-object v8, v4

    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :cond_7
    if-eqz v13, :cond_11

    .line 173
    .line 174
    iget-object v10, v3, Lcom/yelp/android/lb1/g3;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v10, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lcom/yelp/android/model/search/filters/a$a;->a:[I

    .line 180
    .line 181
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    aget v3, v3, v4

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    if-eq v3, v4, :cond_b

    .line 189
    .line 190
    const/4 v4, 0x2

    .line 191
    if-eq v3, v4, :cond_a

    .line 192
    .line 193
    if-eq v3, v5, :cond_9

    .line 194
    .line 195
    :cond_8
    move-object v3, v8

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    iget-object v3, v0, Lcom/yelp/android/lb1/v2;->d:Ljava/util/Map;

    .line 198
    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lcom/yelp/android/lb1/d0;

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_a
    iget-object v3, v0, Lcom/yelp/android/lb1/v2;->b:Ljava/util/Map;

    .line 209
    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lcom/yelp/android/lb1/d0;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_b
    iget-object v3, v0, Lcom/yelp/android/lb1/v2;->c:Ljava/util/Map;

    .line 220
    .line 221
    if-eqz v3, :cond_8

    .line 222
    .line 223
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lcom/yelp/android/lb1/d0;

    .line 228
    .line 229
    :goto_7
    if-nez v3, :cond_c

    .line 230
    .line 231
    goto/16 :goto_b

    .line 232
    .line 233
    :cond_c
    new-instance v14, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v4, v3, Lcom/yelp/android/lb1/h3;->a:Ljava/util/List;

    .line 239
    .line 240
    if-eqz v4, :cond_10

    .line 241
    .line 242
    check-cast v4, Ljava/lang/Iterable;

    .line 243
    .line 244
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    :cond_d
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_10

    .line 253
    .line 254
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ljava/lang/String;

    .line 259
    .line 260
    if-eqz p0, :cond_d

    .line 261
    .line 262
    move-object/from16 v6, p0

    .line 263
    .line 264
    check-cast v6, Ljava/lang/Iterable;

    .line 265
    .line 266
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_f

    .line 275
    .line 276
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    move-object v9, v7

    .line 281
    check-cast v9, Lcom/yelp/android/model/search/network/h;

    .line 282
    .line 283
    iget-object v9, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 284
    .line 285
    iget-object v9, v9, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_e

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_f
    move-object v7, v8

    .line 295
    :goto_9
    check-cast v7, Lcom/yelp/android/model/search/network/h;

    .line 296
    .line 297
    if-eqz v7, :cond_d

    .line 298
    .line 299
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_10
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_14

    .line 308
    .line 309
    new-instance v4, Lcom/yelp/android/kb1/d;

    .line 310
    .line 311
    new-instance v9, Lcom/yelp/android/kb1/e;

    .line 312
    .line 313
    iget-object v11, v3, Lcom/yelp/android/lb1/h3;->d:Ljava/lang/String;

    .line 314
    .line 315
    const-string v5, "getTitle(...)"

    .line 316
    .line 317
    invoke-static {v11, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-boolean v12, v3, Lcom/yelp/android/lb1/h3;->e:Z

    .line 321
    .line 322
    iget-object v15, v3, Lcom/yelp/android/lb1/h3;->b:Ljava/util/List;

    .line 323
    .line 324
    const-string v5, "getUncountedFilterIds(...)"

    .line 325
    .line 326
    invoke-static {v15, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v3, v3, Lcom/yelp/android/lb1/h3;->c:Lcom/yelp/android/lb1/t1;

    .line 330
    .line 331
    move-object/from16 v16, v3

    .line 332
    .line 333
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/kb1/e;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/model/search/filters/FilterGroupType;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/lb1/t1;)V

    .line 334
    .line 335
    .line 336
    const/4 v3, 0x6

    .line 337
    invoke-direct {v4, v9, v8, v8, v3}, Lcom/yelp/android/kb1/d;-><init>(Lcom/yelp/android/kb1/e;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/kb1/a;I)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_6

    .line 341
    .line 342
    :cond_11
    iget-object v3, v3, Lcom/yelp/android/lb1/g3;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    if-eqz p0, :cond_14

    .line 348
    .line 349
    move-object/from16 v4, p0

    .line 350
    .line 351
    check-cast v4, Ljava/lang/Iterable;

    .line 352
    .line 353
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_13

    .line 362
    .line 363
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    move-object v6, v5

    .line 368
    check-cast v6, Lcom/yelp/android/model/search/network/h;

    .line 369
    .line 370
    iget-object v6, v6, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 371
    .line 372
    iget-object v6, v6, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_12

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_13
    move-object v5, v8

    .line 382
    :goto_a
    check-cast v5, Lcom/yelp/android/model/search/network/h;

    .line 383
    .line 384
    if-eqz v5, :cond_14

    .line 385
    .line 386
    new-instance v3, Lcom/yelp/android/kb1/d;

    .line 387
    .line 388
    const/4 v4, 0x5

    .line 389
    invoke-direct {v3, v8, v5, v8, v4}, Lcom/yelp/android/kb1/d;-><init>(Lcom/yelp/android/kb1/e;Lcom/yelp/android/model/search/network/h;Lcom/yelp/android/kb1/a;I)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_5

    .line 393
    .line 394
    :cond_14
    :goto_b
    if-eqz v8, :cond_0

    .line 395
    .line 396
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_15
    return-object v1
.end method
