.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/b;
.super Ljava/lang/Object;
.source "ExperimentalGenericCarouselNetworkV1ToAppModelMapper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/b$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/search/network/BusinessSearchResult;)Ljava/util/ArrayList;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "businessSearchResult"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/util/Collection;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    const/16 v27, 0x0

    .line 22
    .line 23
    goto/16 :goto_b

    .line 24
    .line 25
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_14

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/yelp/android/model/search/network/s;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 52
    .line 53
    instance-of v6, v4, Lcom/yelp/android/ya1/b;

    .line 54
    .line 55
    const-string v7, "<get-name>(...)"

    .line 56
    .line 57
    const-string v8, "<get-text>(...)"

    .line 58
    .line 59
    const-string v9, "<get-searchActionType>(...)"

    .line 60
    .line 61
    const-string v10, "getId(...)"

    .line 62
    .line 63
    if-eqz v6, :cond_7

    .line 64
    .line 65
    check-cast v4, Lcom/yelp/android/ya1/b;

    .line 66
    .line 67
    iget-object v14, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v14, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v15, v5, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v15, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v6, v5, Lcom/yelp/android/o71/p0;->v1:Z

    .line 78
    .line 79
    iget-object v7, v5, Lcom/yelp/android/o71/p0;->d:Lcom/yelp/android/o71/f;

    .line 80
    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    iget-object v10, v7, Lcom/yelp/android/o71/a0;->a:Ljava/util/List;

    .line 84
    .line 85
    move-object/from16 v18, v10

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 v18, 0x0

    .line 89
    .line 90
    :goto_1
    if-eqz v7, :cond_3

    .line 91
    .line 92
    iget-object v7, v7, Lcom/yelp/android/o71/a0;->b:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v19, v7

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/16 v19, 0x0

    .line 98
    .line 99
    :goto_2
    sget-object v7, Lcom/yelp/android/l00/a;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v7, v5, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 102
    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    sget-object v10, Lcom/yelp/android/l00/a;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lcom/yelp/android/cv0/n;

    .line 112
    .line 113
    check-cast v7, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v11, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v12, 0xa

    .line 118
    .line 119
    invoke-static {v7, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_4

    .line 135
    .line 136
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lcom/yelp/android/o71/e;

    .line 141
    .line 142
    iget-object v12, v12, Lcom/yelp/android/o71/e;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    sget-object v7, Lcom/yelp/android/j22/e;->b:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v10, v11, v7}, Lcom/yelp/android/ev0/a;->u(Ljava/util/ArrayList;Ljava/util/List;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    :goto_4
    move/from16 v20, v7

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    const/4 v7, 0x0

    .line 158
    goto :goto_4

    .line 159
    :goto_5
    iget-object v7, v5, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 160
    .line 161
    iget-boolean v10, v0, Lcom/yelp/android/lb1/r2;->k:Z

    .line 162
    .line 163
    iget-object v11, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->m:Ljava/util/List;

    .line 164
    .line 165
    iget-object v12, v0, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 166
    .line 167
    iget-object v5, v5, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v13, v0, Lcom/yelp/android/lb1/r2;->h:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v16, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->Companion:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType$a;

    .line 172
    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    sget-object v3, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Call:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 176
    .line 177
    invoke-static {v3, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType$a;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;)Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-nez v3, :cond_6

    .line 188
    .line 189
    sget-object v3, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->Call:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 190
    .line 191
    :cond_6
    iget-object v9, v4, Lcom/yelp/android/ya1/n;->d:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v28, v1

    .line 194
    .line 195
    const-string v1, "getDialablePhone(...)"

    .line 196
    .line 197
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v4, Lcom/yelp/android/ya1/n;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v23, v11

    .line 206
    .line 207
    new-instance v11, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;

    .line 208
    .line 209
    move-object/from16 v25, v5

    .line 210
    .line 211
    move/from16 v17, v6

    .line 212
    .line 213
    move-object/from16 v21, v7

    .line 214
    .line 215
    move-object/from16 v16, v9

    .line 216
    .line 217
    move/from16 v22, v10

    .line 218
    .line 219
    move-object/from16 v24, v12

    .line 220
    .line 221
    move-object/from16 v26, v13

    .line 222
    .line 223
    move-object v13, v1

    .line 224
    move-object v12, v3

    .line 225
    invoke-direct/range {v11 .. v26}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$a;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZLcom/yelp/android/q91/e;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_a

    .line 229
    .line 230
    :cond_7
    move-object/from16 v28, v1

    .line 231
    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    instance-of v1, v4, Lcom/yelp/android/nb1/f;

    .line 235
    .line 236
    const-string v3, "getZip(...)"

    .line 237
    .line 238
    const-string v6, "getState(...)"

    .line 239
    .line 240
    const-string v11, "getCity(...)"

    .line 241
    .line 242
    const-string v12, "getAddress1(...)"

    .line 243
    .line 244
    const-string v13, "getCountry(...)"

    .line 245
    .line 246
    if-eqz v1, :cond_9

    .line 247
    .line 248
    check-cast v4, Lcom/yelp/android/nb1/f;

    .line 249
    .line 250
    iget-object v1, v5, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v1, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v12, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v12, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v10, v5, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object v7, v5, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v7, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v11, v5, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v11, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v13, v5, Lcom/yelp/android/o71/p0;->P:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v13, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v6, v5, Lcom/yelp/android/o71/p0;->R:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-wide v14, v5, Lcom/yelp/android/o71/p0;->y1:D

    .line 286
    .line 287
    move-object/from16 v39, v6

    .line 288
    .line 289
    move-object/from16 v36, v7

    .line 290
    .line 291
    iget-wide v6, v5, Lcom/yelp/android/o71/p0;->z1:D

    .line 292
    .line 293
    iget-object v3, v5, Lcom/yelp/android/o71/p0;->Y:Ljava/lang/String;

    .line 294
    .line 295
    sget-object v5, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->Companion:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType$a;

    .line 296
    .line 297
    move-object/from16 v34, v1

    .line 298
    .line 299
    sget-object v1, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Directions:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 300
    .line 301
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType$a;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;)Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-nez v1, :cond_8

    .line 312
    .line 313
    sget-object v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->Directions:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 314
    .line 315
    :cond_8
    move-object/from16 v30, v1

    .line 316
    .line 317
    iget-boolean v1, v4, Lcom/yelp/android/nb1/v;->f:Z

    .line 318
    .line 319
    iget-object v4, v4, Lcom/yelp/android/nb1/v;->b:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v29, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;

    .line 325
    .line 326
    move/from16 v32, v1

    .line 327
    .line 328
    move-object/from16 v44, v3

    .line 329
    .line 330
    move-object/from16 v31, v4

    .line 331
    .line 332
    move-wide/from16 v42, v6

    .line 333
    .line 334
    move-object/from16 v35, v10

    .line 335
    .line 336
    move-object/from16 v37, v11

    .line 337
    .line 338
    move-object/from16 v33, v12

    .line 339
    .line 340
    move-object/from16 v38, v13

    .line 341
    .line 342
    move-wide/from16 v40, v14

    .line 343
    .line 344
    invoke-direct/range {v29 .. v44}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$b;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_6
    move-object/from16 v11, v29

    .line 348
    .line 349
    goto/16 :goto_a

    .line 350
    .line 351
    :cond_9
    instance-of v1, v4, Lcom/yelp/android/ya1/i;

    .line 352
    .line 353
    if-eqz v1, :cond_d

    .line 354
    .line 355
    check-cast v4, Lcom/yelp/android/ya1/i;

    .line 356
    .line 357
    iget-object v1, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v1, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v5, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v6, v5, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v6, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-boolean v7, v0, Lcom/yelp/android/lb1/r2;->k:Z

    .line 373
    .line 374
    iget-object v10, v5, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 375
    .line 376
    iget-object v11, v5, Lcom/yelp/android/o71/p0;->I:Lcom/yelp/android/ya1/j;

    .line 377
    .line 378
    iget-object v12, v5, Lcom/yelp/android/o71/p0;->a:Lcom/yelp/android/v91/c;

    .line 379
    .line 380
    iget-object v13, v5, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v14, v5, Lcom/yelp/android/o71/p0;->Y:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v15, v5, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 385
    .line 386
    move-object/from16 v33, v1

    .line 387
    .line 388
    iget-object v1, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->m:Ljava/util/List;

    .line 389
    .line 390
    move-object/from16 v45, v1

    .line 391
    .line 392
    iget-object v1, v0, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 393
    .line 394
    iget-object v5, v5, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 395
    .line 396
    move-object/from16 v46, v1

    .line 397
    .line 398
    iget-object v1, v0, Lcom/yelp/android/lb1/r2;->h:Ljava/lang/String;

    .line 399
    .line 400
    sget-object v16, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->Companion:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType$a;

    .line 401
    .line 402
    move-object/from16 v48, v1

    .line 403
    .line 404
    sget-object v1, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Reservation:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 405
    .line 406
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType$a;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;)Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-nez v1, :cond_a

    .line 417
    .line 418
    sget-object v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->Reservation:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 419
    .line 420
    :cond_a
    move-object/from16 v30, v1

    .line 421
    .line 422
    iget v1, v4, Lcom/yelp/android/ya1/u;->j:I

    .line 423
    .line 424
    iget-object v9, v4, Lcom/yelp/android/ya1/u;->c:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-boolean v8, v4, Lcom/yelp/android/ya1/u;->i:Z

    .line 430
    .line 431
    move/from16 v36, v1

    .line 432
    .line 433
    iget-object v1, v4, Lcom/yelp/android/ya1/u;->a:Ljava/util/Date;

    .line 434
    .line 435
    move-object/from16 v34, v3

    .line 436
    .line 437
    if-eqz v1, :cond_c

    .line 438
    .line 439
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 447
    .line 448
    .line 449
    move-result-wide v16

    .line 450
    invoke-static/range {v16 .. v17}, Lcom/yelp/android/ae2/d;->n(J)Lcom/yelp/android/ae2/d;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    move-object/from16 v47, v5

    .line 463
    .line 464
    sget-object v5, Lcom/yelp/android/ae2/o;->a:Ljava/util/Map;

    .line 465
    .line 466
    move-object/from16 v35, v6

    .line 467
    .line 468
    const-string v6, "zoneId"

    .line 469
    .line 470
    invoke-static {v3, v6}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-string v6, "aliasMap"

    .line 474
    .line 475
    invoke-static {v5, v6}, Lcom/yelp/android/de2/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Ljava/lang/String;

    .line 483
    .line 484
    if-eqz v5, :cond_b

    .line 485
    .line 486
    move-object v3, v5

    .line 487
    :cond_b
    invoke-static {v3}, Lcom/yelp/android/ae2/o;->h(Ljava/lang/String;)Lcom/yelp/android/ae2/o;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v1, v3}, Lcom/yelp/android/ae2/r;->D(Lcom/yelp/android/ae2/d;Lcom/yelp/android/ae2/o;)Lcom/yelp/android/ae2/r;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    move-object/from16 v44, v1

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_c
    move-object/from16 v47, v5

    .line 499
    .line 500
    move-object/from16 v35, v6

    .line 501
    .line 502
    move-object/from16 v44, v27

    .line 503
    .line 504
    :goto_7
    iget-object v1, v4, Lcom/yelp/android/ya1/u;->e:Ljava/lang/String;

    .line 505
    .line 506
    new-instance v29, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;

    .line 507
    .line 508
    move-object/from16 v49, v1

    .line 509
    .line 510
    move/from16 v37, v7

    .line 511
    .line 512
    move/from16 v32, v8

    .line 513
    .line 514
    move-object/from16 v31, v9

    .line 515
    .line 516
    move-object/from16 v38, v10

    .line 517
    .line 518
    move-object/from16 v39, v11

    .line 519
    .line 520
    move-object/from16 v40, v12

    .line 521
    .line 522
    move-object/from16 v41, v13

    .line 523
    .line 524
    move-object/from16 v42, v14

    .line 525
    .line 526
    move-object/from16 v43, v15

    .line 527
    .line 528
    invoke-direct/range {v29 .. v49}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$e;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/yelp/android/q91/e;Lcom/yelp/android/ya1/j;Lcom/yelp/android/v91/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ae2/r;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_6

    .line 532
    .line 533
    :cond_d
    instance-of v1, v4, Lcom/yelp/android/model/search/network/r;

    .line 534
    .line 535
    const-string v14, "getCategoryAliases(...)"

    .line 536
    .line 537
    if-eqz v1, :cond_11

    .line 538
    .line 539
    check-cast v4, Lcom/yelp/android/model/search/network/r;

    .line 540
    .line 541
    iget-object v1, v5, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v1, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget-object v12, v5, Lcom/yelp/android/o71/p0;->K0:Ljava/lang/String;

    .line 547
    .line 548
    const-string v15, "getAlias(...)"

    .line 549
    .line 550
    invoke-static {v12, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-object v15, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {v15, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget-object v10, v5, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5}, Lcom/yelp/android/model/bizpage/network/a;->c0()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-static {v7, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iget-object v14, v5, Lcom/yelp/android/o71/p0;->Q:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v14, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    iget-object v11, v5, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {v11, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object v13, v5, Lcom/yelp/android/o71/p0;->P:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v13, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    iget-object v6, v5, Lcom/yelp/android/o71/p0;->R:Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v41, v6

    .line 591
    .line 592
    move-object/from16 v37, v7

    .line 593
    .line 594
    iget-wide v6, v5, Lcom/yelp/android/o71/p0;->y1:D

    .line 595
    .line 596
    move-wide/from16 v42, v6

    .line 597
    .line 598
    iget-wide v6, v5, Lcom/yelp/android/o71/p0;->z1:D

    .line 599
    .line 600
    iget-object v3, v5, Lcom/yelp/android/o71/p0;->c1:Lcom/yelp/android/lb1/a2;

    .line 601
    .line 602
    move-object/from16 v34, v1

    .line 603
    .line 604
    if-eqz v3, :cond_e

    .line 605
    .line 606
    iget-object v1, v3, Lcom/yelp/android/lb1/k5;->a:Lcom/yelp/android/lb1/z1;

    .line 607
    .line 608
    if-eqz v1, :cond_e

    .line 609
    .line 610
    iget-object v1, v1, Lcom/yelp/android/lb1/j5;->c:Ljava/lang/String;

    .line 611
    .line 612
    move-object/from16 v46, v1

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :cond_e
    move-object/from16 v46, v27

    .line 616
    .line 617
    :goto_8
    if-eqz v3, :cond_f

    .line 618
    .line 619
    iget-object v1, v3, Lcom/yelp/android/lb1/k5;->a:Lcom/yelp/android/lb1/z1;

    .line 620
    .line 621
    if-eqz v1, :cond_f

    .line 622
    .line 623
    iget-object v1, v1, Lcom/yelp/android/lb1/j5;->b:Ljava/lang/String;

    .line 624
    .line 625
    move-object/from16 v47, v1

    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_f
    move-object/from16 v47, v27

    .line 629
    .line 630
    :goto_9
    iget-object v1, v5, Lcom/yelp/android/o71/p0;->a:Lcom/yelp/android/v91/c;

    .line 631
    .line 632
    iget-object v3, v5, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 633
    .line 634
    move-object/from16 v49, v1

    .line 635
    .line 636
    iget-object v1, v5, Lcom/yelp/android/o71/p0;->Y:Ljava/lang/String;

    .line 637
    .line 638
    move-object/from16 v52, v1

    .line 639
    .line 640
    iget-object v1, v5, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 641
    .line 642
    move-object/from16 v55, v1

    .line 643
    .line 644
    iget-object v1, v5, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 645
    .line 646
    move-object/from16 v56, v1

    .line 647
    .line 648
    iget-boolean v1, v0, Lcom/yelp/android/lb1/r2;->k:Z

    .line 649
    .line 650
    move/from16 v58, v1

    .line 651
    .line 652
    iget-object v1, v0, Lcom/yelp/android/lb1/r2;->h:Ljava/lang/String;

    .line 653
    .line 654
    move-object/from16 v50, v1

    .line 655
    .line 656
    iget-object v1, v5, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 657
    .line 658
    move-object/from16 v59, v1

    .line 659
    .line 660
    iget-object v1, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->m:Ljava/util/List;

    .line 661
    .line 662
    move-object/from16 v61, v1

    .line 663
    .line 664
    iget-object v1, v0, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 665
    .line 666
    iget-object v5, v5, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 667
    .line 668
    sget-object v16, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->Companion:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType$a;

    .line 669
    .line 670
    move-object/from16 v62, v1

    .line 671
    .line 672
    sget-object v1, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Platform:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 673
    .line 674
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType$a;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;)Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    if-nez v1, :cond_10

    .line 685
    .line 686
    sget-object v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->Platform:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 687
    .line 688
    :cond_10
    move-object/from16 v30, v1

    .line 689
    .line 690
    iget-boolean v1, v4, Lcom/yelp/android/lb1/u3;->j:Z

    .line 691
    .line 692
    iget-object v9, v4, Lcom/yelp/android/lb1/u3;->a:Ljava/util/List;

    .line 693
    .line 694
    move/from16 v32, v1

    .line 695
    .line 696
    const-string v1, "getSupportedVerticalTypes(...)"

    .line 697
    .line 698
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    iget-object v1, v4, Lcom/yelp/android/lb1/u3;->d:Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    iget-object v8, v4, Lcom/yelp/android/lb1/u3;->b:Lcom/yelp/android/ba1/v;

    .line 707
    .line 708
    move-object/from16 v31, v1

    .line 709
    .line 710
    iget-object v1, v4, Lcom/yelp/android/model/search/network/r;->m:Ljava/util/HashMap;

    .line 711
    .line 712
    move-object/from16 v54, v1

    .line 713
    .line 714
    iget-object v1, v4, Lcom/yelp/android/lb1/u3;->f:Ljava/lang/String;

    .line 715
    .line 716
    move-object/from16 v63, v5

    .line 717
    .line 718
    move-wide/from16 v44, v6

    .line 719
    .line 720
    iget-wide v5, v4, Lcom/yelp/android/lb1/u3;->k:D

    .line 721
    .line 722
    double-to-float v5, v5

    .line 723
    iget-object v6, v4, Lcom/yelp/android/lb1/u3;->g:Ljava/lang/String;

    .line 724
    .line 725
    iget-object v4, v4, Lcom/yelp/android/lb1/u3;->h:Ljava/lang/String;

    .line 726
    .line 727
    new-instance v29, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;

    .line 728
    .line 729
    move-object/from16 v57, v1

    .line 730
    .line 731
    move-object/from16 v51, v3

    .line 732
    .line 733
    move-object/from16 v65, v4

    .line 734
    .line 735
    move/from16 v60, v5

    .line 736
    .line 737
    move-object/from16 v64, v6

    .line 738
    .line 739
    move-object/from16 v53, v8

    .line 740
    .line 741
    move-object/from16 v48, v9

    .line 742
    .line 743
    move-object/from16 v36, v10

    .line 744
    .line 745
    move-object/from16 v39, v11

    .line 746
    .line 747
    move-object/from16 v35, v12

    .line 748
    .line 749
    move-object/from16 v40, v13

    .line 750
    .line 751
    move-object/from16 v38, v14

    .line 752
    .line 753
    move-object/from16 v33, v15

    .line 754
    .line 755
    invoke-direct/range {v29 .. v65}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$c;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/v91/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ba1/v;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/q91/e;FLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_6

    .line 759
    .line 760
    :cond_11
    instance-of v1, v4, Lcom/yelp/android/h91/a;

    .line 761
    .line 762
    if-eqz v1, :cond_13

    .line 763
    .line 764
    check-cast v4, Lcom/yelp/android/h91/a;

    .line 765
    .line 766
    iget-object v1, v5, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 767
    .line 768
    invoke-static {v1, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v5}, Lcom/yelp/android/model/bizpage/network/a;->c0()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-static {v3, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    iget-boolean v6, v0, Lcom/yelp/android/lb1/r2;->k:Z

    .line 779
    .line 780
    iget-object v7, v5, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 781
    .line 782
    iget-object v10, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->m:Ljava/util/List;

    .line 783
    .line 784
    iget-object v11, v0, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 785
    .line 786
    iget-object v5, v5, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 787
    .line 788
    iget-object v12, v0, Lcom/yelp/android/lb1/r2;->h:Ljava/lang/String;

    .line 789
    .line 790
    sget-object v13, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->Companion:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType$a;

    .line 791
    .line 792
    sget-object v14, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->RequestAQuote:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 793
    .line 794
    invoke-static {v14, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-static {v14}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType$a;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;)Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    if-nez v9, :cond_12

    .line 805
    .line 806
    sget-object v9, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->RequestAQuote:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 807
    .line 808
    :cond_12
    move-object/from16 v16, v9

    .line 809
    .line 810
    iget-boolean v9, v4, Lcom/yelp/android/h91/b;->e:Z

    .line 811
    .line 812
    iget-object v4, v4, Lcom/yelp/android/h91/b;->a:Ljava/lang/String;

    .line 813
    .line 814
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    new-instance v15, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;

    .line 818
    .line 819
    move-object/from16 v19, v1

    .line 820
    .line 821
    move-object/from16 v20, v3

    .line 822
    .line 823
    move-object/from16 v17, v4

    .line 824
    .line 825
    move-object/from16 v25, v5

    .line 826
    .line 827
    move/from16 v21, v6

    .line 828
    .line 829
    move-object/from16 v22, v7

    .line 830
    .line 831
    move/from16 v18, v9

    .line 832
    .line 833
    move-object/from16 v23, v10

    .line 834
    .line 835
    move-object/from16 v24, v11

    .line 836
    .line 837
    move-object/from16 v26, v12

    .line 838
    .line 839
    invoke-direct/range {v15 .. v26}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$d;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/q91/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    move-object v11, v15

    .line 843
    :goto_a
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-object/from16 v1, v28

    .line 847
    .line 848
    goto/16 :goto_0

    .line 849
    .line 850
    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 851
    .line 852
    invoke-interface {v4}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    new-instance v2, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    const-string v3, "Generic carousels do not support search action type "

    .line 859
    .line 860
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    const-string v1, "."

    .line 867
    .line 868
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    throw v0

    .line 879
    :cond_14
    const/16 v27, 0x0

    .line 880
    .line 881
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_15

    .line 886
    .line 887
    goto :goto_b

    .line 888
    :cond_15
    return-object v2

    .line 889
    :goto_b
    return-object v27
.end method

.method public static b(Lcom/yelp/android/lh0/a;Lcom/yelp/android/y81/a;Lcom/yelp/android/h22/l;)Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "screenName"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v3, v0, Lcom/yelp/android/nb1/m;

    .line 13
    .line 14
    const-string v4, "getRedirectUrl(...)"

    .line 15
    .line 16
    const-string v5, "getTitle(...)"

    .line 17
    .line 18
    const-string v6, "getIdentifier(...)"

    .line 19
    .line 20
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/nb1/m;

    .line 25
    .line 26
    iget-object v9, v0, Lcom/yelp/android/nb1/c0;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v9, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v12, v0, Lcom/yelp/android/nb1/c0;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v12, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v13, v0, Lcom/yelp/android/nb1/c0;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/yelp/android/nb1/c0;->a:Ljava/util/List;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    move-object v10, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v10, v1

    .line 45
    :goto_0
    iget-object v11, v0, Lcom/yelp/android/nb1/c0;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v11, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$d;

    .line 51
    .line 52
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$d;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v8

    .line 56
    :cond_1
    instance-of v3, v0, Lcom/yelp/android/sb1/b;

    .line 57
    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    check-cast v0, Lcom/yelp/android/sb1/b;

    .line 61
    .line 62
    iget-object v10, v0, Lcom/yelp/android/sb1/e;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v10, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType;->Companion:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType$a;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/yelp/android/sb1/e;->c:Ljava/lang/String;

    .line 70
    .line 71
    const-string v3, "getContentType(...)"

    .line 72
    .line 73
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType;->getEntries()Lcom/yelp/android/b72/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType;->access$getValue$p(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    :goto_1
    move-object v11, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    sget-object v3, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType;->UNKNOWN:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :goto_2
    iget-object v12, v0, Lcom/yelp/android/sb1/e;->j:Ljava/lang/String;

    .line 115
    .line 116
    const-string v1, "getDescription(...)"

    .line 117
    .line 118
    invoke-static {v12, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v13, v0, Lcom/yelp/android/sb1/e;->i:Ljava/lang/String;

    .line 122
    .line 123
    const-string v1, "getHeadline(...)"

    .line 124
    .line 125
    invoke-static {v13, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v14, v0, Lcom/yelp/android/sb1/e;->f:Ljava/lang/String;

    .line 129
    .line 130
    const-string v1, "getHeaderTitle(...)"

    .line 131
    .line 132
    invoke-static {v14, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v15, v0, Lcom/yelp/android/sb1/e;->e:Ljava/lang/String;

    .line 136
    .line 137
    const-string v1, "getHeaderImageUrl(...)"

    .line 138
    .line 139
    invoke-static {v15, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lcom/yelp/android/sb1/e;->g:Ljava/lang/String;

    .line 143
    .line 144
    const-string v2, "getImageUrl(...)"

    .line 145
    .line 146
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lcom/yelp/android/sb1/e;->h:Ljava/lang/String;

    .line 150
    .line 151
    const-string v3, "getDetailImageUrl(...)"

    .line 152
    .line 153
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v0, Lcom/yelp/android/sb1/e;->b:Lcom/yelp/android/sb1/c;

    .line 157
    .line 158
    iget-object v4, v3, Lcom/yelp/android/sb1/f;->b:Ljava/lang/String;

    .line 159
    .line 160
    const-string v5, "getType(...)"

    .line 161
    .line 162
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v5, v3, Lcom/yelp/android/sb1/f;->d:Ljava/lang/String;

    .line 166
    .line 167
    const-string v6, "getCallToActionText(...)"

    .line 168
    .line 169
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v6, v3, Lcom/yelp/android/sb1/f;->c:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v7, v3, Lcom/yelp/android/sb1/f;->e:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v3, v3, Lcom/yelp/android/sb1/f;->a:Ljava/util/List;

    .line 177
    .line 178
    const-string v9, "getBusinessAddresses(...)"

    .line 179
    .line 180
    invoke-static {v3, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    check-cast v3, Ljava/lang/Iterable;

    .line 184
    .line 185
    new-instance v9, Ljava/util/ArrayList;

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v8, 0xa

    .line 190
    .line 191
    invoke-static {v3, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_4

    .line 207
    .line 208
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    check-cast v8, Lcom/yelp/android/sb1/a;

    .line 213
    .line 214
    new-instance v23, Lcom/yelp/android/k00/b;

    .line 215
    .line 216
    move-object/from16 p0, v1

    .line 217
    .line 218
    iget-object v1, v8, Lcom/yelp/android/sb1/d;->b:Ljava/lang/String;

    .line 219
    .line 220
    move-object/from16 p1, v2

    .line 221
    .line 222
    const-string v2, "getBusinessId(...)"

    .line 223
    .line 224
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v8, Lcom/yelp/android/sb1/d;->c:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v24, v1

    .line 230
    .line 231
    const-string v1, "getAddress1(...)"

    .line 232
    .line 233
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v8, Lcom/yelp/android/sb1/d;->d:Ljava/lang/String;

    .line 237
    .line 238
    move-object/from16 v26, v1

    .line 239
    .line 240
    iget-object v1, v8, Lcom/yelp/android/sb1/d;->e:Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v27, v1

    .line 243
    .line 244
    iget-object v1, v8, Lcom/yelp/android/sb1/d;->f:Ljava/lang/String;

    .line 245
    .line 246
    move-object/from16 v25, v2

    .line 247
    .line 248
    const-string v2, "getCity(...)"

    .line 249
    .line 250
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v8, Lcom/yelp/android/sb1/d;->h:Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 v28, v1

    .line 256
    .line 257
    const-string v1, "getCountry(...)"

    .line 258
    .line 259
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v8, Lcom/yelp/android/sb1/d;->g:Ljava/lang/String;

    .line 263
    .line 264
    move-object/from16 v29, v2

    .line 265
    .line 266
    const-string v2, "getState(...)"

    .line 267
    .line 268
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v2, v8, Lcom/yelp/android/sb1/d;->i:Ljava/lang/String;

    .line 272
    .line 273
    move-object/from16 v30, v1

    .line 274
    .line 275
    const-string v1, "getZip(...)"

    .line 276
    .line 277
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v31, v2

    .line 281
    .line 282
    iget-wide v1, v8, Lcom/yelp/android/sb1/d;->l:D

    .line 283
    .line 284
    double-to-float v1, v1

    .line 285
    move/from16 v32, v1

    .line 286
    .line 287
    iget-wide v1, v8, Lcom/yelp/android/sb1/d;->m:D

    .line 288
    .line 289
    double-to-float v1, v1

    .line 290
    iget-object v2, v8, Lcom/yelp/android/sb1/d;->a:Ljava/util/List;

    .line 291
    .line 292
    move/from16 v33, v1

    .line 293
    .line 294
    const-string v1, "getNeighborhoods(...)"

    .line 295
    .line 296
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    check-cast v2, Ljava/util/Collection;

    .line 300
    .line 301
    invoke-static {v2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v34

    .line 305
    iget-object v1, v8, Lcom/yelp/android/sb1/d;->j:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v2, v8, Lcom/yelp/android/sb1/d;->k:Ljava/lang/String;

    .line 308
    .line 309
    move-object/from16 v35, v1

    .line 310
    .line 311
    move-object/from16 v36, v2

    .line 312
    .line 313
    invoke-direct/range {v23 .. v36}, Lcom/yelp/android/k00/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, v23

    .line 317
    .line 318
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-object/from16 v1, p0

    .line 322
    .line 323
    move-object/from16 v2, p1

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_4
    move-object/from16 p0, v1

    .line 327
    .line 328
    move-object/from16 p1, v2

    .line 329
    .line 330
    new-instance v16, Lcom/yelp/android/k00/a;

    .line 331
    .line 332
    move-object/from16 v17, v4

    .line 333
    .line 334
    move-object/from16 v18, v5

    .line 335
    .line 336
    move-object/from16 v19, v6

    .line 337
    .line 338
    move-object/from16 v20, v7

    .line 339
    .line 340
    move-object/from16 v21, v9

    .line 341
    .line 342
    invoke-direct/range {v16 .. v21}, Lcom/yelp/android/k00/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v0, Lcom/yelp/android/sb1/e;->a:Lcom/yelp/android/model/search/network/Caption;

    .line 346
    .line 347
    new-instance v1, Lcom/yelp/android/k00/c;

    .line 348
    .line 349
    iget-object v2, v0, Lcom/yelp/android/model/search/network/b0;->e:Ljava/lang/String;

    .line 350
    .line 351
    const-string v3, "getText(...)"

    .line 352
    .line 353
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    iget-object v3, v0, Lcom/yelp/android/model/search/network/b0;->a:Lcom/yelp/android/model/search/network/Caption$CaptionType;

    .line 357
    .line 358
    if-eqz v3, :cond_5

    .line 359
    .line 360
    iget-object v8, v3, Lcom/yelp/android/model/search/network/Caption$CaptionType;->apiString:Ljava/lang/String;

    .line 361
    .line 362
    move-object v3, v8

    .line 363
    goto :goto_4

    .line 364
    :cond_5
    move-object/from16 v3, v22

    .line 365
    .line 366
    :goto_4
    iget-object v4, v0, Lcom/yelp/android/model/search/network/b0;->b:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v5, v0, Lcom/yelp/android/model/search/network/b0;->c:Ljava/lang/String;

    .line 369
    .line 370
    iget-object v6, v0, Lcom/yelp/android/model/search/network/b0;->d:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v7, v0, Lcom/yelp/android/model/search/network/b0;->f:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v8, v0, Lcom/yelp/android/model/search/network/b0;->g:Ljava/lang/String;

    .line 375
    .line 376
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/k00/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v9, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;

    .line 380
    .line 381
    move-object/from16 v17, p1

    .line 382
    .line 383
    move-object/from16 v19, v1

    .line 384
    .line 385
    move-object/from16 v18, v16

    .line 386
    .line 387
    move-object/from16 v16, p0

    .line 388
    .line 389
    invoke-direct/range {v9 .. v19}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel;-><init>(Ljava/lang/String;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$SpotlightAppModel$ContentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/k00/a;Lcom/yelp/android/k00/c;)V

    .line 390
    .line 391
    .line 392
    return-object v9

    .line 393
    :cond_6
    const/16 v22, 0x0

    .line 394
    .line 395
    instance-of v3, v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 396
    .line 397
    const-string v8, "getPriceAndCategory(...)"

    .line 398
    .line 399
    const-string v9, "<get-name>(...)"

    .line 400
    .line 401
    const-string v10, "getId(...)"

    .line 402
    .line 403
    if-eqz v3, :cond_b

    .line 404
    .line 405
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 406
    .line 407
    new-instance v23, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;

    .line 408
    .line 409
    iget-object v2, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v2, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sget-object v25, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;->BUSINESS:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;

    .line 415
    .line 416
    iget-object v3, v0, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 417
    .line 418
    iget-object v4, v0, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 419
    .line 420
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->o:Ljava/util/List;

    .line 421
    .line 422
    iget-object v6, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-wide v9, v0, Lcom/yelp/android/o71/p0;->A1:D

    .line 428
    .line 429
    double-to-float v9, v9

    .line 430
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object v30

    .line 434
    iget-wide v9, v0, Lcom/yelp/android/o71/p0;->B1:D

    .line 435
    .line 436
    double-to-float v9, v9

    .line 437
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v31

    .line 441
    iget v9, v0, Lcom/yelp/android/o71/p0;->D1:I

    .line 442
    .line 443
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v32

    .line 447
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->e1()Z

    .line 448
    .line 449
    .line 450
    move-result v33

    .line 451
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->i0()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v34

    .line 455
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->C0()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v8, v0, Lcom/yelp/android/o71/p0;->j:Ljava/util/List;

    .line 463
    .line 464
    iget-object v10, v0, Lcom/yelp/android/o71/p0;->B:Ljava/util/List;

    .line 465
    .line 466
    if-nez v10, :cond_7

    .line 467
    .line 468
    move-object/from16 v37, v7

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_7
    move-object/from16 v37, v10

    .line 472
    .line 473
    :goto_5
    iget-object v7, v0, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 474
    .line 475
    if-nez v7, :cond_8

    .line 476
    .line 477
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    :cond_8
    move-object/from16 v38, v7

    .line 482
    .line 483
    invoke-static/range {v38 .. v38}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-wide v10, v0, Lcom/yelp/android/o71/p0;->y1:D

    .line 487
    .line 488
    iget-wide v12, v0, Lcom/yelp/android/o71/p0;->z1:D

    .line 489
    .line 490
    iget-wide v14, v0, Lcom/yelp/android/o71/p0;->C1:D

    .line 491
    .line 492
    if-eqz v1, :cond_9

    .line 493
    .line 494
    iget-boolean v7, v1, Lcom/yelp/android/y81/h;->b:Z

    .line 495
    .line 496
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    move-object/from16 v45, v7

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_9
    move-object/from16 v45, v22

    .line 504
    .line 505
    :goto_6
    if-eqz v1, :cond_a

    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/yelp/android/y81/a;->b()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    move-object/from16 v46, v1

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_a
    move-object/from16 v46, v22

    .line 515
    .line 516
    :goto_7
    iget-object v1, v0, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 517
    .line 518
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->r:Ljava/util/List;

    .line 519
    .line 520
    const/16 v50, 0x0

    .line 521
    .line 522
    const/high16 v51, 0x3c00000

    .line 523
    .line 524
    const/16 v49, 0x0

    .line 525
    .line 526
    move-object/from16 v48, v0

    .line 527
    .line 528
    move-object/from16 v47, v1

    .line 529
    .line 530
    move-object/from16 v24, v2

    .line 531
    .line 532
    move-object/from16 v26, v3

    .line 533
    .line 534
    move-object/from16 v27, v4

    .line 535
    .line 536
    move-object/from16 v28, v5

    .line 537
    .line 538
    move-object/from16 v29, v6

    .line 539
    .line 540
    move-object/from16 v36, v8

    .line 541
    .line 542
    move-object/from16 v35, v9

    .line 543
    .line 544
    move-wide/from16 v39, v10

    .line 545
    .line 546
    move-wide/from16 v41, v12

    .line 547
    .line 548
    move-wide/from16 v43, v14

    .line 549
    .line 550
    invoke-direct/range {v23 .. v51}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;-><init>(Ljava/lang/String;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/TimeZone;DDDLjava/lang/Boolean;Ljava/util/List;Lcom/yelp/android/q91/e;Ljava/util/List;Ljava/util/ArrayList;Lcom/yelp/android/a71/a;I)V

    .line 551
    .line 552
    .line 553
    return-object v23

    .line 554
    :cond_b
    instance-of v3, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 555
    .line 556
    if-eqz v3, :cond_11

    .line 557
    .line 558
    check-cast v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 559
    .line 560
    iget-object v2, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 561
    .line 562
    iget-object v3, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v3, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    sget-object v25, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;->BUSINESS_SEARCH_RESULT:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;

    .line 568
    .line 569
    iget-object v4, v2, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 570
    .line 571
    iget-object v5, v2, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 572
    .line 573
    iget-object v6, v2, Lcom/yelp/android/o71/p0;->o:Ljava/util/List;

    .line 574
    .line 575
    iget-object v10, v2, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 576
    .line 577
    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-wide v11, v2, Lcom/yelp/android/o71/p0;->A1:D

    .line 581
    .line 582
    double-to-float v9, v11

    .line 583
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 584
    .line 585
    .line 586
    move-result-object v30

    .line 587
    iget-wide v11, v2, Lcom/yelp/android/o71/p0;->B1:D

    .line 588
    .line 589
    double-to-float v9, v11

    .line 590
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 591
    .line 592
    .line 593
    move-result-object v31

    .line 594
    iget v9, v2, Lcom/yelp/android/o71/p0;->D1:I

    .line 595
    .line 596
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v32

    .line 600
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->e1()Z

    .line 601
    .line 602
    .line 603
    move-result v33

    .line 604
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->i0()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v34

    .line 608
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->C0()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    iget-object v8, v2, Lcom/yelp/android/o71/p0;->j:Ljava/util/List;

    .line 616
    .line 617
    iget-object v11, v2, Lcom/yelp/android/o71/p0;->B:Ljava/util/List;

    .line 618
    .line 619
    if-nez v11, :cond_c

    .line 620
    .line 621
    move-object/from16 v37, v7

    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_c
    move-object/from16 v37, v11

    .line 625
    .line 626
    :goto_8
    iget-object v7, v2, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 627
    .line 628
    if-nez v7, :cond_d

    .line 629
    .line 630
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    :cond_d
    move-object/from16 v38, v7

    .line 635
    .line 636
    invoke-static/range {v38 .. v38}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    iget-wide v11, v2, Lcom/yelp/android/o71/p0;->y1:D

    .line 640
    .line 641
    iget-wide v13, v2, Lcom/yelp/android/o71/p0;->z1:D

    .line 642
    .line 643
    move-object/from16 v24, v3

    .line 644
    .line 645
    move-object/from16 v26, v4

    .line 646
    .line 647
    iget-wide v3, v2, Lcom/yelp/android/o71/p0;->C1:D

    .line 648
    .line 649
    if-eqz v1, :cond_e

    .line 650
    .line 651
    iget-boolean v7, v1, Lcom/yelp/android/y81/h;->b:Z

    .line 652
    .line 653
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    move-object/from16 v45, v7

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_e
    move-object/from16 v45, v22

    .line 661
    .line 662
    :goto_9
    if-eqz v1, :cond_f

    .line 663
    .line 664
    invoke-virtual {v1}, Lcom/yelp/android/y81/a;->b()Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    move-object/from16 v46, v1

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_f
    move-object/from16 v46, v22

    .line 672
    .line 673
    :goto_a
    iget-object v1, v2, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 674
    .line 675
    iget-object v2, v0, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 676
    .line 677
    invoke-static {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/b;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult;)Ljava/util/ArrayList;

    .line 678
    .line 679
    .line 680
    move-result-object v49

    .line 681
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->a:Lcom/yelp/android/b71/a;

    .line 682
    .line 683
    if-eqz v0, :cond_10

    .line 684
    .line 685
    new-instance v50, Lcom/yelp/android/a71/a;

    .line 686
    .line 687
    iget-object v7, v0, Lcom/yelp/android/b71/e;->c:Ljava/lang/String;

    .line 688
    .line 689
    iget-object v15, v0, Lcom/yelp/android/b71/e;->d:Ljava/lang/String;

    .line 690
    .line 691
    move-object/from16 v47, v1

    .line 692
    .line 693
    iget-object v1, v0, Lcom/yelp/android/b71/e;->g:Ljava/lang/String;

    .line 694
    .line 695
    move-object/from16 v55, v1

    .line 696
    .line 697
    iget-object v1, v0, Lcom/yelp/android/b71/e;->b:Ljava/lang/String;

    .line 698
    .line 699
    move-object/from16 v56, v1

    .line 700
    .line 701
    iget-object v1, v0, Lcom/yelp/android/b71/e;->f:Ljava/lang/String;

    .line 702
    .line 703
    move-object/from16 v57, v1

    .line 704
    .line 705
    iget v1, v0, Lcom/yelp/android/b71/e;->h:I

    .line 706
    .line 707
    move/from16 v51, v1

    .line 708
    .line 709
    iget-object v1, v0, Lcom/yelp/android/b71/e;->e:Ljava/lang/String;

    .line 710
    .line 711
    iget-object v0, v0, Lcom/yelp/android/b71/e;->a:Ljava/lang/Integer;

    .line 712
    .line 713
    move-object/from16 v52, v0

    .line 714
    .line 715
    move-object/from16 v58, v1

    .line 716
    .line 717
    move-object/from16 v53, v7

    .line 718
    .line 719
    move-object/from16 v54, v15

    .line 720
    .line 721
    invoke-direct/range {v50 .. v58}, Lcom/yelp/android/a71/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_10
    move-object/from16 v47, v1

    .line 726
    .line 727
    move-object/from16 v50, v22

    .line 728
    .line 729
    :goto_b
    new-instance v23, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;

    .line 730
    .line 731
    const/high16 v51, 0x3000000

    .line 732
    .line 733
    move-object/from16 v48, v2

    .line 734
    .line 735
    move-wide/from16 v43, v3

    .line 736
    .line 737
    move-object/from16 v27, v5

    .line 738
    .line 739
    move-object/from16 v28, v6

    .line 740
    .line 741
    move-object/from16 v36, v8

    .line 742
    .line 743
    move-object/from16 v35, v9

    .line 744
    .line 745
    move-object/from16 v29, v10

    .line 746
    .line 747
    move-wide/from16 v39, v11

    .line 748
    .line 749
    move-wide/from16 v41, v13

    .line 750
    .line 751
    invoke-direct/range {v23 .. v51}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;-><init>(Ljava/lang/String;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/TimeZone;DDDLjava/lang/Boolean;Ljava/util/List;Lcom/yelp/android/q91/e;Ljava/util/List;Ljava/util/ArrayList;Lcom/yelp/android/a71/a;I)V

    .line 752
    .line 753
    .line 754
    return-object v23

    .line 755
    :cond_11
    instance-of v3, v0, Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;

    .line 756
    .line 757
    if-eqz v3, :cond_17

    .line 758
    .line 759
    check-cast v0, Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;

    .line 760
    .line 761
    iget-object v2, v0, Lcom/yelp/android/lb1/r3;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 762
    .line 763
    iget-object v2, v2, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 764
    .line 765
    iget-object v3, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {v3, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    sget-object v25, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;->PHOTO_CAPTION_BUSINESS_SEARCH_RESULT:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;

    .line 771
    .line 772
    iget-object v4, v2, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 773
    .line 774
    iget-object v5, v2, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 775
    .line 776
    iget-object v6, v2, Lcom/yelp/android/o71/p0;->o:Ljava/util/List;

    .line 777
    .line 778
    iget-object v10, v2, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 779
    .line 780
    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    iget-wide v11, v2, Lcom/yelp/android/o71/p0;->A1:D

    .line 784
    .line 785
    double-to-float v9, v11

    .line 786
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 787
    .line 788
    .line 789
    move-result-object v30

    .line 790
    iget-wide v11, v2, Lcom/yelp/android/o71/p0;->B1:D

    .line 791
    .line 792
    double-to-float v9, v11

    .line 793
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 794
    .line 795
    .line 796
    move-result-object v31

    .line 797
    iget v9, v2, Lcom/yelp/android/o71/p0;->D1:I

    .line 798
    .line 799
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v32

    .line 803
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->e1()Z

    .line 804
    .line 805
    .line 806
    move-result v33

    .line 807
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->i0()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v34

    .line 811
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->C0()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    invoke-static {v9, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    iget-object v8, v2, Lcom/yelp/android/o71/p0;->j:Ljava/util/List;

    .line 819
    .line 820
    iget-object v11, v2, Lcom/yelp/android/o71/p0;->B:Ljava/util/List;

    .line 821
    .line 822
    if-nez v11, :cond_12

    .line 823
    .line 824
    move-object/from16 v37, v7

    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_12
    move-object/from16 v37, v11

    .line 828
    .line 829
    :goto_c
    iget-object v7, v2, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 830
    .line 831
    if-nez v7, :cond_13

    .line 832
    .line 833
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    :cond_13
    move-object/from16 v38, v7

    .line 838
    .line 839
    invoke-static/range {v38 .. v38}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    iget-wide v11, v2, Lcom/yelp/android/o71/p0;->y1:D

    .line 843
    .line 844
    iget-wide v13, v2, Lcom/yelp/android/o71/p0;->z1:D

    .line 845
    .line 846
    move-object/from16 v24, v3

    .line 847
    .line 848
    move-object/from16 v26, v4

    .line 849
    .line 850
    iget-wide v3, v2, Lcom/yelp/android/o71/p0;->C1:D

    .line 851
    .line 852
    if-eqz v1, :cond_14

    .line 853
    .line 854
    iget-boolean v7, v1, Lcom/yelp/android/y81/h;->b:Z

    .line 855
    .line 856
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    move-object/from16 v45, v7

    .line 861
    .line 862
    goto :goto_d

    .line 863
    :cond_14
    move-object/from16 v45, v22

    .line 864
    .line 865
    :goto_d
    if-eqz v1, :cond_15

    .line 866
    .line 867
    invoke-virtual {v1}, Lcom/yelp/android/y81/a;->b()Ljava/util/List;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    move-object/from16 v46, v1

    .line 872
    .line 873
    goto :goto_e

    .line 874
    :cond_15
    move-object/from16 v46, v22

    .line 875
    .line 876
    :goto_e
    iget-object v1, v2, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 877
    .line 878
    iget-object v2, v0, Lcom/yelp/android/lb1/r3;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 879
    .line 880
    iget-object v7, v2, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 881
    .line 882
    invoke-static {v2}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/b;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult;)Ljava/util/ArrayList;

    .line 883
    .line 884
    .line 885
    move-result-object v49

    .line 886
    iget-object v2, v0, Lcom/yelp/android/lb1/r3;->a:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 887
    .line 888
    if-eqz v2, :cond_16

    .line 889
    .line 890
    iget-object v2, v2, Lcom/yelp/android/lb1/r2;->a:Lcom/yelp/android/b71/a;

    .line 891
    .line 892
    if-eqz v2, :cond_16

    .line 893
    .line 894
    new-instance v50, Lcom/yelp/android/a71/a;

    .line 895
    .line 896
    iget-object v15, v2, Lcom/yelp/android/b71/e;->c:Ljava/lang/String;

    .line 897
    .line 898
    move-object/from16 v47, v1

    .line 899
    .line 900
    iget-object v1, v2, Lcom/yelp/android/b71/e;->d:Ljava/lang/String;

    .line 901
    .line 902
    move-object/from16 v54, v1

    .line 903
    .line 904
    iget-object v1, v2, Lcom/yelp/android/b71/e;->g:Ljava/lang/String;

    .line 905
    .line 906
    move-object/from16 v55, v1

    .line 907
    .line 908
    iget-object v1, v2, Lcom/yelp/android/b71/e;->b:Ljava/lang/String;

    .line 909
    .line 910
    move-object/from16 v56, v1

    .line 911
    .line 912
    iget-object v1, v2, Lcom/yelp/android/b71/e;->f:Ljava/lang/String;

    .line 913
    .line 914
    move-object/from16 v57, v1

    .line 915
    .line 916
    iget v1, v2, Lcom/yelp/android/b71/e;->h:I

    .line 917
    .line 918
    move/from16 v51, v1

    .line 919
    .line 920
    iget-object v1, v2, Lcom/yelp/android/b71/e;->e:Ljava/lang/String;

    .line 921
    .line 922
    iget-object v2, v2, Lcom/yelp/android/b71/e;->a:Ljava/lang/Integer;

    .line 923
    .line 924
    move-object/from16 v58, v1

    .line 925
    .line 926
    move-object/from16 v52, v2

    .line 927
    .line 928
    move-object/from16 v53, v15

    .line 929
    .line 930
    invoke-direct/range {v50 .. v58}, Lcom/yelp/android/a71/a;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    goto :goto_f

    .line 934
    :cond_16
    move-object/from16 v47, v1

    .line 935
    .line 936
    move-object/from16 v50, v22

    .line 937
    .line 938
    :goto_f
    iget-object v1, v0, Lcom/yelp/android/lb1/r3;->b:Lcom/yelp/android/model/search/network/Caption;

    .line 939
    .line 940
    iget-object v0, v0, Lcom/yelp/android/model/search/network/PhotoCaptionBusinessSearchResult;->c:Ljava/util/ArrayList;

    .line 941
    .line 942
    new-instance v23, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;

    .line 943
    .line 944
    move-object/from16 v52, v0

    .line 945
    .line 946
    move-object/from16 v51, v1

    .line 947
    .line 948
    move-wide/from16 v43, v3

    .line 949
    .line 950
    move-object/from16 v27, v5

    .line 951
    .line 952
    move-object/from16 v28, v6

    .line 953
    .line 954
    move-object/from16 v48, v7

    .line 955
    .line 956
    move-object/from16 v36, v8

    .line 957
    .line 958
    move-object/from16 v35, v9

    .line 959
    .line 960
    move-object/from16 v29, v10

    .line 961
    .line 962
    move-wide/from16 v39, v11

    .line 963
    .line 964
    move-wide/from16 v41, v13

    .line 965
    .line 966
    invoke-direct/range {v23 .. v52}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$a;-><init>(Ljava/lang/String;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/CarouselBusinessType;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/TimeZone;DDDLjava/lang/Boolean;Ljava/util/List;Lcom/yelp/android/q91/e;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/a71/a;Lcom/yelp/android/model/search/network/Caption;Ljava/util/List;)V

    .line 967
    .line 968
    .line 969
    return-object v23

    .line 970
    :cond_17
    instance-of v1, v0, Lcom/yelp/android/z81/a;

    .line 971
    .line 972
    if-eqz v1, :cond_18

    .line 973
    .line 974
    check-cast v0, Lcom/yelp/android/z81/a;

    .line 975
    .line 976
    invoke-static {v0, v2}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/b$a;->a(Lcom/yelp/android/z81/a;Lcom/yelp/android/h22/l;)Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$e;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    return-object v0

    .line 981
    :cond_18
    instance-of v1, v0, Lcom/yelp/android/y81/f;

    .line 982
    .line 983
    if-eqz v1, :cond_19

    .line 984
    .line 985
    check-cast v0, Lcom/yelp/android/y81/f;

    .line 986
    .line 987
    new-instance v1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;

    .line 988
    .line 989
    iget-object v2, v0, Lcom/yelp/android/y81/l;->c:Ljava/lang/String;

    .line 990
    .line 991
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    iget-object v3, v0, Lcom/yelp/android/y81/l;->d:Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    iget-object v5, v0, Lcom/yelp/android/y81/l;->b:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v0, v0, Lcom/yelp/android/y81/l;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 1005
    .line 1006
    const-string v4, "getPhoto(...)"

    .line 1007
    .line 1008
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-direct {v1, v2, v3, v5, v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/ContentItemV2AppModel$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;)V

    .line 1012
    .line 1013
    .line 1014
    return-object v1

    .line 1015
    :cond_19
    return-object v22
.end method
