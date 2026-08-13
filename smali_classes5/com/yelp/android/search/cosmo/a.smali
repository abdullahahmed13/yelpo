.class public final Lcom/yelp/android/search/cosmo/a;
.super Ljava/lang/Object;
.source "SerpCosmo.kt"


# direct methods
.method public static a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Z)Lcom/yelp/android/rl1/v;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->A2()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/lb1/i4;->a:Lcom/yelp/android/lb1/x0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/lb1/h4;->a:Ljava/util/List;

    .line 22
    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Lcom/yelp/android/search/cosmo/exceptions/InvalidScreenConfigurationException;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/yelp/android/search/cosmo/exceptions/InvalidScreenConfigurationException;-><init>(Lcom/yelp/android/lb1/y0;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_1
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object v3, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-gtz v3, :cond_4

    .line 58
    .line 59
    :cond_2
    iget-object v3, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->F:Ljava/util/ArrayList;

    .line 60
    .line 61
    const-string v4, "getSearchTagFilters(...)"

    .line 62
    .line 63
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    sget-object v3, Lcom/yelp/android/rl1/q$q;->a:Lcom/yelp/android/rl1/q$q;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v3, v2

    .line 80
    :goto_1
    check-cast v3, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v3, v0, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 86
    .line 87
    if-eqz v3, :cond_3b

    .line 88
    .line 89
    iget-object v3, v3, Lcom/yelp/android/lb1/i4;->a:Lcom/yelp/android/lb1/x0;

    .line 90
    .line 91
    if-eqz v3, :cond_3b

    .line 92
    .line 93
    iget-object v3, v3, Lcom/yelp/android/lb1/h4;->a:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v3, :cond_3b

    .line 96
    .line 97
    check-cast v3, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v7, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_3a

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    add-int/lit8 v10, v8, 0x1

    .line 120
    .line 121
    if-ltz v8, :cond_39

    .line 122
    .line 123
    check-cast v9, Lcom/yelp/android/lb1/u1;

    .line 124
    .line 125
    sget-object v9, Lcom/yelp/android/il1/b;->a:Lcom/yelp/android/il1/b;

    .line 126
    .line 127
    iget-object v11, v0, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 128
    .line 129
    iget-object v11, v11, Lcom/yelp/android/lb1/i4;->a:Lcom/yelp/android/lb1/x0;

    .line 130
    .line 131
    iget-object v11, v11, Lcom/yelp/android/lb1/h4;->a:Ljava/util/List;

    .line 132
    .line 133
    const-string v12, "getSections(...)"

    .line 134
    .line 135
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v11, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance v13, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    const-string v15, "getComponentType(...)"

    .line 154
    .line 155
    if-eqz v14, :cond_8

    .line 156
    .line 157
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Lcom/yelp/android/lb1/u1;

    .line 162
    .line 163
    iget-object v14, v14, Lcom/yelp/android/lb1/c5;->a:Ljava/util/List;

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const-string v6, "getComponents(...)"

    .line 168
    .line 169
    invoke-static {v14, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast v14, Ljava/lang/Iterable;

    .line 173
    .line 174
    new-instance v6, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_7

    .line 188
    .line 189
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object v5, v4

    .line 194
    check-cast v5, Lcom/yelp/android/lb1/v1;

    .line 195
    .line 196
    sget-object v18, Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;->Companion:Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier$a;

    .line 197
    .line 198
    move-object/from16 v19, v3

    .line 199
    .line 200
    iget-object v3, v5, Lcom/yelp/android/lb1/d5;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v3, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier$a;->a(Ljava/lang/String;)Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object/from16 v18, v9

    .line 213
    .line 214
    sget-object v9, Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;->SEARCH_SEPARATOR:Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;

    .line 215
    .line 216
    if-eq v3, v9, :cond_6

    .line 217
    .line 218
    iget-object v3, v5, Lcom/yelp/android/lb1/d5;->c:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v3, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier$a;->a(Ljava/lang/String;)Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v5, Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;->CONTENT_GRID_V2_ASYNC:Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;

    .line 228
    .line 229
    if-ne v3, v5, :cond_5

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_5
    :goto_5
    move-object/from16 v9, v18

    .line 233
    .line 234
    move-object/from16 v3, v19

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    :goto_6
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    move-object/from16 v19, v3

    .line 242
    .line 243
    move-object/from16 v18, v9

    .line 244
    .line 245
    invoke-static {v13, v6}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    move-object/from16 v19, v3

    .line 250
    .line 251
    move-object/from16 v18, v9

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    new-instance v3, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_9

    .line 269
    .line 270
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lcom/yelp/android/lb1/v1;

    .line 275
    .line 276
    iget-object v5, v5, Lcom/yelp/android/lb1/d5;->b:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v6, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 279
    .line 280
    invoke-interface {v6, v5}, Lcom/yelp/android/pb1/d;->q(Ljava/lang/String;)Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 285
    .line 286
    invoke-direct {v9, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_9
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v4, Lcom/yelp/android/il1/c;

    .line 301
    .line 302
    iget-object v5, v0, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 303
    .line 304
    iget-object v5, v5, Lcom/yelp/android/lb1/i4;->a:Lcom/yelp/android/lb1/x0;

    .line 305
    .line 306
    iget-object v5, v5, Lcom/yelp/android/lb1/h4;->a:Ljava/util/List;

    .line 307
    .line 308
    invoke-static {v5, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-boolean v6, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->J:Z

    .line 312
    .line 313
    invoke-direct {v4, v5, v6, v8, v3}, Lcom/yelp/android/il1/c;-><init>(Ljava/util/List;ZILjava/util/Map;)V

    .line 314
    .line 315
    .line 316
    new-instance v3, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Lcom/yelp/android/il1/c;->a()Lcom/yelp/android/lb1/u1;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iget-object v5, v5, Lcom/yelp/android/lb1/c5;->a:Ljava/util/List;

    .line 326
    .line 327
    if-nez v5, :cond_a

    .line 328
    .line 329
    move-object v5, v2

    .line 330
    :cond_a
    check-cast v5, Ljava/lang/Iterable;

    .line 331
    .line 332
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    const/4 v6, 0x0

    .line 337
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    const-string v9, "getId(...)"

    .line 342
    .line 343
    if-eqz v8, :cond_23

    .line 344
    .line 345
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    add-int/lit8 v12, v6, 0x1

    .line 350
    .line 351
    if-ltz v6, :cond_22

    .line 352
    .line 353
    check-cast v8, Lcom/yelp/android/lb1/v1;

    .line 354
    .line 355
    sget-object v13, Lcom/yelp/android/il1/b;->a:Lcom/yelp/android/il1/b;

    .line 356
    .line 357
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    const-string v13, "component"

    .line 361
    .line 362
    invoke-static {v8, v13}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    sget-object v13, Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;->Companion:Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier$a;

    .line 366
    .line 367
    iget-object v14, v8, Lcom/yelp/android/lb1/d5;->c:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v14}, Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier$a;->a(Ljava/lang/String;)Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    if-nez v13, :cond_c

    .line 380
    .line 381
    iget-boolean v6, v4, Lcom/yelp/android/il1/c;->b:Z

    .line 382
    .line 383
    if-nez v6, :cond_b

    .line 384
    .line 385
    sget-object v6, Lcom/yelp/android/il1/b;->b:Ljava/lang/Object;

    .line 386
    .line 387
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Lcom/yelp/android/ml1/e;

    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v13, Lcom/yelp/android/search/cosmo/exceptions/CosmoComponentTypeNotFoundException;

    .line 397
    .line 398
    invoke-virtual {v4}, Lcom/yelp/android/il1/c;->a()Lcom/yelp/android/lb1/u1;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    invoke-direct {v13, v14, v8}, Lcom/yelp/android/search/cosmo/exceptions/CosmoComponentTypeNotFoundException;-><init>(Lcom/yelp/android/lb1/u1;Lcom/yelp/android/lb1/v1;)V

    .line 403
    .line 404
    .line 405
    iget-object v8, v6, Lcom/yelp/android/ml1/e;->b:Lcom/yelp/android/h22/l;

    .line 406
    .line 407
    sget-object v21, Lcom/yelp/android/ml1/d;->e:Lcom/yelp/android/e22/b;

    .line 408
    .line 409
    sget-object v22, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 410
    .line 411
    invoke-virtual {v6}, Lcom/yelp/android/ml1/e;->b()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v26

    .line 415
    new-instance v20, Lcom/yelp/android/c22/a;

    .line 416
    .line 417
    const/16 v27, 0x0

    .line 418
    .line 419
    const/16 v28, 0x40

    .line 420
    .line 421
    const-string v25, "COSMO_SEARCH_ERROR"

    .line 422
    .line 423
    move-object/from16 v24, v8

    .line 424
    .line 425
    move-object/from16 v23, v13

    .line 426
    .line 427
    invoke-direct/range {v20 .. v28}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 428
    .line 429
    .line 430
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 431
    .line 432
    .line 433
    :cond_b
    move-object/from16 v14, v16

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_c
    new-instance v14, Lcom/yelp/android/il1/a;

    .line 437
    .line 438
    invoke-virtual {v4}, Lcom/yelp/android/il1/c;->a()Lcom/yelp/android/lb1/u1;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    iget-object v11, v11, Lcom/yelp/android/lb1/c5;->a:Ljava/util/List;

    .line 443
    .line 444
    if-nez v11, :cond_d

    .line 445
    .line 446
    move-object v11, v2

    .line 447
    :cond_d
    invoke-static {v11}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    if-ne v11, v6, :cond_e

    .line 452
    .line 453
    const/4 v11, 0x1

    .line 454
    goto :goto_9

    .line 455
    :cond_e
    const/4 v11, 0x0

    .line 456
    :goto_9
    invoke-direct {v14, v6, v8, v11, v13}, Lcom/yelp/android/il1/a;-><init>(ILcom/yelp/android/lb1/v1;ZLcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;)V

    .line 457
    .line 458
    .line 459
    :goto_a
    if-eqz v14, :cond_21

    .line 460
    .line 461
    iget-object v6, v14, Lcom/yelp/android/il1/a;->b:Lcom/yelp/android/lb1/v1;

    .line 462
    .line 463
    iget-object v8, v14, Lcom/yelp/android/il1/a;->d:Lcom/yelp/android/search/cosmo/SerpCosmoLibrary$SerpCosmoComponentIdentifier;

    .line 464
    .line 465
    new-instance v11, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    sget-object v13, Lcom/yelp/android/hl1/b;->a:[I

    .line 471
    .line 472
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 473
    .line 474
    .line 475
    move-result v20

    .line 476
    aget v13, v13, v20

    .line 477
    .line 478
    move-object/from16 v20, v5

    .line 479
    .line 480
    const-string v5, "getIdentifier(...)"

    .line 481
    .line 482
    move-object/from16 v21, v8

    .line 483
    .line 484
    iget-object v8, v4, Lcom/yelp/android/il1/c;->d:Ljava/util/Map;

    .line 485
    .line 486
    packed-switch v13, :pswitch_data_0

    .line 487
    .line 488
    .line 489
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 490
    .line 491
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 492
    .line 493
    .line 494
    throw v0

    .line 495
    :pswitch_0
    iget-object v13, v6, Lcom/yelp/android/lb1/d5;->b:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    check-cast v13, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 505
    .line 506
    if-eqz v13, :cond_f

    .line 507
    .line 508
    move/from16 v22, v10

    .line 509
    .line 510
    new-instance v10, Lcom/yelp/android/rl1/q$i;

    .line 511
    .line 512
    invoke-direct {v10, v13}, Lcom/yelp/android/rl1/q$i;-><init>(Lcom/yelp/android/model/search/network/SearchSeparator;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v10}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    :goto_b
    move/from16 v18, v12

    .line 520
    .line 521
    :goto_c
    move-object/from16 v23, v15

    .line 522
    .line 523
    goto/16 :goto_14

    .line 524
    .line 525
    :cond_f
    move/from16 v22, v10

    .line 526
    .line 527
    move-object v10, v2

    .line 528
    goto :goto_b

    .line 529
    :pswitch_1
    move/from16 v22, v10

    .line 530
    .line 531
    iget-object v10, v6, Lcom/yelp/android/lb1/d5;->b:Ljava/lang/String;

    .line 532
    .line 533
    iget-object v13, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 534
    .line 535
    invoke-interface {v13, v10}, Lcom/yelp/android/pb1/d;->q(Ljava/lang/String;)Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    if-eqz v10, :cond_10

    .line 540
    .line 541
    iget-object v13, v10, Lcom/yelp/android/lb1/z4;->H:Ljava/lang/String;

    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_10
    move-object/from16 v13, v16

    .line 545
    .line 546
    :goto_d
    move/from16 v18, v12

    .line 547
    .line 548
    if-eqz v10, :cond_11

    .line 549
    .line 550
    iget-object v12, v10, Lcom/yelp/android/lb1/z4;->I:Ljava/lang/String;

    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_11
    move-object/from16 v12, v16

    .line 554
    .line 555
    :goto_e
    move-object/from16 v23, v12

    .line 556
    .line 557
    if-eqz v10, :cond_12

    .line 558
    .line 559
    iget-object v12, v10, Lcom/yelp/android/lb1/z4;->d:Ljava/lang/Boolean;

    .line 560
    .line 561
    if-eqz v12, :cond_12

    .line 562
    .line 563
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result v12

    .line 567
    goto :goto_f

    .line 568
    :cond_12
    const/4 v12, 0x0

    .line 569
    :goto_f
    if-eqz v12, :cond_13

    .line 570
    .line 571
    goto :goto_10

    .line 572
    :cond_13
    if-eqz v13, :cond_14

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_14
    if-eqz v23, :cond_15

    .line 576
    .line 577
    :goto_10
    if-eqz v10, :cond_15

    .line 578
    .line 579
    new-instance v12, Lcom/yelp/android/rl1/q$p;

    .line 580
    .line 581
    invoke-direct {v12, v10}, Lcom/yelp/android/rl1/q$p;-><init>(Lcom/yelp/android/model/search/network/SearchSeparator;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v12}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    goto :goto_c

    .line 589
    :cond_15
    move-object v10, v2

    .line 590
    goto :goto_c

    .line 591
    :pswitch_2
    move/from16 v22, v10

    .line 592
    .line 593
    move/from16 v18, v12

    .line 594
    .line 595
    iget-object v10, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 596
    .line 597
    invoke-interface {v10}, Lcom/yelp/android/pb1/d;->r()Lcom/yelp/android/model/search/network/SearchGenericError;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    if-eqz v10, :cond_16

    .line 602
    .line 603
    new-instance v12, Lcom/yelp/android/rl1/q$n;

    .line 604
    .line 605
    iget-object v13, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 606
    .line 607
    invoke-interface {v13}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    move-object/from16 v23, v15

    .line 616
    .line 617
    iget-object v15, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 618
    .line 619
    invoke-interface {v15}, Lcom/yelp/android/pb1/d;->b()Z

    .line 620
    .line 621
    .line 622
    move-result v15

    .line 623
    invoke-direct {v12, v10, v13, v15}, Lcom/yelp/android/rl1/q$n;-><init>(Lcom/yelp/android/model/search/network/SearchGenericError;ZZ)V

    .line 624
    .line 625
    .line 626
    invoke-static {v12}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    goto/16 :goto_14

    .line 631
    .line 632
    :cond_16
    move-object/from16 v23, v15

    .line 633
    .line 634
    :cond_17
    :goto_11
    move-object v10, v2

    .line 635
    goto/16 :goto_14

    .line 636
    .line 637
    :pswitch_3
    move/from16 v22, v10

    .line 638
    .line 639
    move/from16 v18, v12

    .line 640
    .line 641
    move-object/from16 v23, v15

    .line 642
    .line 643
    iget-object v10, v6, Lcom/yelp/android/lb1/d5;->a:Ljava/util/Map;

    .line 644
    .line 645
    if-eqz v10, :cond_17

    .line 646
    .line 647
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    if-eqz v10, :cond_17

    .line 652
    .line 653
    check-cast v10, Ljava/lang/Iterable;

    .line 654
    .line 655
    invoke-static {v10}, Lcom/yelp/android/w62/x;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    check-cast v10, Ljava/lang/String;

    .line 660
    .line 661
    if-eqz v10, :cond_17

    .line 662
    .line 663
    new-instance v12, Lcom/yelp/android/rl1/q$f;

    .line 664
    .line 665
    const/4 v13, 0x0

    .line 666
    invoke-direct {v12, v10, v13, v13}, Lcom/yelp/android/rl1/q$f;-><init>(Ljava/lang/String;IZ)V

    .line 667
    .line 668
    .line 669
    invoke-static {v12}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    goto/16 :goto_14

    .line 674
    .line 675
    :pswitch_4
    move/from16 v22, v10

    .line 676
    .line 677
    move/from16 v18, v12

    .line 678
    .line 679
    move-object/from16 v23, v15

    .line 680
    .line 681
    iget-object v10, v6, Lcom/yelp/android/lb1/d5;->a:Ljava/util/Map;

    .line 682
    .line 683
    if-eqz v10, :cond_18

    .line 684
    .line 685
    const-string v12, "brand_id"

    .line 686
    .line 687
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    check-cast v10, Ljava/lang/String;

    .line 692
    .line 693
    goto :goto_12

    .line 694
    :cond_18
    move-object/from16 v10, v16

    .line 695
    .line 696
    :goto_12
    iget-object v12, v6, Lcom/yelp/android/lb1/d5;->a:Ljava/util/Map;

    .line 697
    .line 698
    if-eqz v12, :cond_19

    .line 699
    .line 700
    const-string v13, "local_ad_id"

    .line 701
    .line 702
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v12

    .line 706
    check-cast v12, Ljava/lang/String;

    .line 707
    .line 708
    goto :goto_13

    .line 709
    :cond_19
    move-object/from16 v12, v16

    .line 710
    .line 711
    :goto_13
    if-eqz v10, :cond_17

    .line 712
    .line 713
    new-instance v13, Lcom/yelp/android/rl1/q$e;

    .line 714
    .line 715
    invoke-direct {v13, v10, v12}, Lcom/yelp/android/rl1/q$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v13}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    goto :goto_14

    .line 723
    :pswitch_5
    move/from16 v22, v10

    .line 724
    .line 725
    move/from16 v18, v12

    .line 726
    .line 727
    move-object/from16 v23, v15

    .line 728
    .line 729
    iget-object v10, v6, Lcom/yelp/android/lb1/d5;->a:Ljava/util/Map;

    .line 730
    .line 731
    if-eqz v10, :cond_1a

    .line 732
    .line 733
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    if-eqz v10, :cond_1a

    .line 738
    .line 739
    check-cast v10, Ljava/lang/Iterable;

    .line 740
    .line 741
    invoke-static {v10}, Lcom/yelp/android/w62/x;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v10

    .line 745
    check-cast v10, Ljava/lang/String;

    .line 746
    .line 747
    if-eqz v10, :cond_1a

    .line 748
    .line 749
    new-instance v12, Lcom/yelp/android/rl1/q$f;

    .line 750
    .line 751
    const/4 v13, 0x1

    .line 752
    const/4 v15, 0x0

    .line 753
    invoke-direct {v12, v10, v15, v13}, Lcom/yelp/android/rl1/q$f;-><init>(Ljava/lang/String;IZ)V

    .line 754
    .line 755
    .line 756
    invoke-static {v12}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    goto :goto_14

    .line 761
    :cond_1a
    const/4 v15, 0x0

    .line 762
    goto/16 :goto_11

    .line 763
    .line 764
    :pswitch_6
    move/from16 v22, v10

    .line 765
    .line 766
    move/from16 v18, v12

    .line 767
    .line 768
    move-object/from16 v23, v15

    .line 769
    .line 770
    const/4 v10, 0x2

    .line 771
    const/4 v15, 0x0

    .line 772
    new-array v10, v10, [Lcom/yelp/android/rl1/q;

    .line 773
    .line 774
    sget-object v12, Lcom/yelp/android/rl1/q$h;->a:Lcom/yelp/android/rl1/q$h;

    .line 775
    .line 776
    aput-object v12, v10, v15

    .line 777
    .line 778
    sget-object v12, Lcom/yelp/android/rl1/q$g;->a:Lcom/yelp/android/rl1/q$g;

    .line 779
    .line 780
    const/16 v17, 0x1

    .line 781
    .line 782
    aput-object v12, v10, v17

    .line 783
    .line 784
    invoke-static {v10}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    goto :goto_14

    .line 789
    :pswitch_7
    move/from16 v22, v10

    .line 790
    .line 791
    move/from16 v18, v12

    .line 792
    .line 793
    move-object/from16 v23, v15

    .line 794
    .line 795
    iget-object v10, v6, Lcom/yelp/android/lb1/d5;->b:Ljava/lang/String;

    .line 796
    .line 797
    invoke-static {v10, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    check-cast v10, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 805
    .line 806
    if-eqz v10, :cond_17

    .line 807
    .line 808
    new-instance v12, Lcom/yelp/android/rl1/q$p;

    .line 809
    .line 810
    invoke-direct {v12, v10}, Lcom/yelp/android/rl1/q$p;-><init>(Lcom/yelp/android/model/search/network/SearchSeparator;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v12}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    :goto_14
    check-cast v10, Ljava/util/Collection;

    .line 818
    .line 819
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 820
    .line 821
    .line 822
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    if-nez v10, :cond_20

    .line 827
    .line 828
    iget-boolean v10, v14, Lcom/yelp/android/il1/a;->c:Z

    .line 829
    .line 830
    if-eqz v10, :cond_1b

    .line 831
    .line 832
    goto :goto_17

    .line 833
    :cond_1b
    sget-object v10, Lcom/yelp/android/hl1/a$a;->b:[I

    .line 834
    .line 835
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 836
    .line 837
    .line 838
    move-result v12

    .line 839
    aget v10, v10, v12

    .line 840
    .line 841
    packed-switch v10, :pswitch_data_1

    .line 842
    .line 843
    .line 844
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 845
    .line 846
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 847
    .line 848
    .line 849
    throw v0

    .line 850
    :pswitch_8
    sget-object v5, Lcom/yelp/android/rl1/q$j;->a:Lcom/yelp/android/rl1/q$j;

    .line 851
    .line 852
    goto :goto_18

    .line 853
    :pswitch_9
    sget-object v5, Lcom/yelp/android/rl1/q$j;->a:Lcom/yelp/android/rl1/q$j;

    .line 854
    .line 855
    goto :goto_18

    .line 856
    :pswitch_a
    iget-object v6, v6, Lcom/yelp/android/lb1/d5;->b:Ljava/lang/String;

    .line 857
    .line 858
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    check-cast v5, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 866
    .line 867
    if-eqz v5, :cond_1c

    .line 868
    .line 869
    invoke-virtual {v5}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    goto :goto_15

    .line 874
    :cond_1c
    move-object/from16 v5, v16

    .line 875
    .line 876
    :goto_15
    if-eqz v5, :cond_1f

    .line 877
    .line 878
    sget-object v6, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->HEADER:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 879
    .line 880
    if-eq v5, v6, :cond_1f

    .line 881
    .line 882
    sget-object v6, Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;->Companion:Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier$a;

    .line 883
    .line 884
    invoke-virtual {v4}, Lcom/yelp/android/il1/c;->a()Lcom/yelp/android/lb1/u1;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    iget-object v8, v8, Lcom/yelp/android/lb1/c5;->b:Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    invoke-static {v8}, Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier$a;->a(Ljava/lang/String;)Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    const-string v8, "sectionType"

    .line 901
    .line 902
    invoke-static {v6, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    sget-object v8, Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;->SEPARATOR_BEFORE_ADS:Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;

    .line 906
    .line 907
    if-ne v6, v8, :cond_1d

    .line 908
    .line 909
    const/4 v6, 0x1

    .line 910
    goto :goto_16

    .line 911
    :cond_1d
    const/4 v6, 0x0

    .line 912
    :goto_16
    if-eqz v6, :cond_1e

    .line 913
    .line 914
    sget-object v6, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->BANNER:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 915
    .line 916
    if-ne v5, v6, :cond_1e

    .line 917
    .line 918
    goto :goto_17

    .line 919
    :cond_1e
    sget-object v5, Lcom/yelp/android/rl1/q$j;->a:Lcom/yelp/android/rl1/q$j;

    .line 920
    .line 921
    goto :goto_18

    .line 922
    :cond_1f
    :goto_17
    :pswitch_b
    move-object/from16 v5, v16

    .line 923
    .line 924
    :goto_18
    if-eqz v5, :cond_20

    .line 925
    .line 926
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    :cond_20
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 930
    .line 931
    .line 932
    goto :goto_19

    .line 933
    :cond_21
    move-object/from16 v20, v5

    .line 934
    .line 935
    move/from16 v22, v10

    .line 936
    .line 937
    move/from16 v18, v12

    .line 938
    .line 939
    move-object/from16 v23, v15

    .line 940
    .line 941
    :goto_19
    move/from16 v6, v18

    .line 942
    .line 943
    move-object/from16 v5, v20

    .line 944
    .line 945
    move/from16 v10, v22

    .line 946
    .line 947
    move-object/from16 v15, v23

    .line 948
    .line 949
    goto/16 :goto_8

    .line 950
    .line 951
    :cond_22
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 952
    .line 953
    .line 954
    throw v16

    .line 955
    :cond_23
    move/from16 v22, v10

    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    if-nez v5, :cond_38

    .line 962
    .line 963
    iget-object v5, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 964
    .line 965
    invoke-interface {v5}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    iget v6, v4, Lcom/yelp/android/il1/c;->c:I

    .line 970
    .line 971
    if-nez v6, :cond_24

    .line 972
    .line 973
    const/4 v8, 0x1

    .line 974
    goto :goto_1a

    .line 975
    :cond_24
    const/4 v8, 0x0

    .line 976
    :goto_1a
    if-eqz v8, :cond_25

    .line 977
    .line 978
    invoke-virtual {v4}, Lcom/yelp/android/il1/c;->a()Lcom/yelp/android/lb1/u1;

    .line 979
    .line 980
    .line 981
    move-result-object v8

    .line 982
    invoke-static {v8}, Lcom/yelp/android/il1/c;->b(Lcom/yelp/android/lb1/u1;)Z

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    if-eqz v8, :cond_35

    .line 987
    .line 988
    :cond_25
    iget-object v8, v4, Lcom/yelp/android/il1/c;->a:Ljava/util/List;

    .line 989
    .line 990
    if-nez v6, :cond_26

    .line 991
    .line 992
    move-object/from16 v10, v16

    .line 993
    .line 994
    goto :goto_1b

    .line 995
    :cond_26
    add-int/lit8 v10, v6, -0x1

    .line 996
    .line 997
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    check-cast v10, Lcom/yelp/android/lb1/u1;

    .line 1002
    .line 1003
    :goto_1b
    if-eqz v10, :cond_27

    .line 1004
    .line 1005
    invoke-static {v10}, Lcom/yelp/android/il1/c;->b(Lcom/yelp/android/lb1/u1;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v10

    .line 1009
    goto :goto_1c

    .line 1010
    :cond_27
    const/4 v10, 0x0

    .line 1011
    :goto_1c
    if-nez v10, :cond_35

    .line 1012
    .line 1013
    invoke-virtual {v4}, Lcom/yelp/android/il1/c;->c()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v10

    .line 1017
    if-eqz v10, :cond_28

    .line 1018
    .line 1019
    goto/16 :goto_21

    .line 1020
    .line 1021
    :cond_28
    sget-object v5, Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;->Companion:Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier$a;

    .line 1022
    .line 1023
    invoke-virtual {v4}, Lcom/yelp/android/il1/c;->a()Lcom/yelp/android/lb1/u1;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v10

    .line 1027
    iget-object v10, v10, Lcom/yelp/android/lb1/c5;->b:Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v10}, Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier$a;->a(Ljava/lang/String;)Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    sget-object v10, Lcom/yelp/android/hl1/a$a;->a:[I

    .line 1040
    .line 1041
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    aget v5, v10, v5

    .line 1046
    .line 1047
    const/4 v13, 0x1

    .line 1048
    if-eq v5, v13, :cond_2a

    .line 1049
    .line 1050
    const/4 v10, 0x2

    .line 1051
    if-eq v5, v10, :cond_31

    .line 1052
    .line 1053
    const/4 v4, 0x3

    .line 1054
    if-eq v5, v4, :cond_2c

    .line 1055
    .line 1056
    const/4 v4, 0x4

    .line 1057
    if-eq v5, v4, :cond_29

    .line 1058
    .line 1059
    new-instance v4, Lcom/yelp/android/rl1/q$o;

    .line 1060
    .line 1061
    const/4 v15, 0x0

    .line 1062
    invoke-direct {v4, v15}, Lcom/yelp/android/rl1/q$o;-><init>(Z)V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_22

    .line 1066
    .line 1067
    :cond_29
    if-eqz p1, :cond_2b

    .line 1068
    .line 1069
    :cond_2a
    :goto_1d
    move-object/from16 v4, v16

    .line 1070
    .line 1071
    goto/16 :goto_22

    .line 1072
    .line 1073
    :cond_2b
    sget-object v4, Lcom/yelp/android/rl1/q$j;->a:Lcom/yelp/android/rl1/q$j;

    .line 1074
    .line 1075
    goto/16 :goto_22

    .line 1076
    .line 1077
    :cond_2c
    check-cast v8, Ljava/lang/Iterable;

    .line 1078
    .line 1079
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v5

    .line 1087
    if-eqz v5, :cond_2e

    .line 1088
    .line 1089
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    move-object v6, v5

    .line 1094
    check-cast v6, Lcom/yelp/android/lb1/u1;

    .line 1095
    .line 1096
    sget-object v8, Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;->Companion:Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier$a;

    .line 1097
    .line 1098
    iget-object v6, v6, Lcom/yelp/android/lb1/c5;->b:Ljava/lang/String;

    .line 1099
    .line 1100
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v6}, Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier$a;->a(Ljava/lang/String;)Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    sget-object v8, Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;->TOP_ADS:Lcom/yelp/android/search/cosmo/SerpCosmoSectionIdentifier;

    .line 1111
    .line 1112
    if-ne v6, v8, :cond_2d

    .line 1113
    .line 1114
    goto :goto_1e

    .line 1115
    :cond_2e
    move-object/from16 v5, v16

    .line 1116
    .line 1117
    :goto_1e
    if-eqz v5, :cond_2f

    .line 1118
    .line 1119
    new-instance v4, Lcom/yelp/android/rl1/q$o;

    .line 1120
    .line 1121
    const/4 v15, 0x0

    .line 1122
    invoke-direct {v4, v15}, Lcom/yelp/android/rl1/q$o;-><init>(Z)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_22

    .line 1126
    :cond_2f
    if-eqz p1, :cond_30

    .line 1127
    .line 1128
    sget-object v4, Lcom/yelp/android/rl1/q$j;->a:Lcom/yelp/android/rl1/q$j;

    .line 1129
    .line 1130
    goto :goto_22

    .line 1131
    :cond_30
    sget-object v4, Lcom/yelp/android/rl1/q$l;->a:Lcom/yelp/android/rl1/q$l;

    .line 1132
    .line 1133
    goto :goto_22

    .line 1134
    :cond_31
    if-nez v6, :cond_32

    .line 1135
    .line 1136
    move-object/from16 v5, v16

    .line 1137
    .line 1138
    goto :goto_1f

    .line 1139
    :cond_32
    add-int/lit8 v6, v6, -0x1

    .line 1140
    .line 1141
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    check-cast v5, Lcom/yelp/android/lb1/u1;

    .line 1146
    .line 1147
    :goto_1f
    if-eqz v5, :cond_33

    .line 1148
    .line 1149
    invoke-static {v5}, Lcom/yelp/android/il1/c;->b(Lcom/yelp/android/lb1/u1;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    goto :goto_20

    .line 1154
    :cond_33
    const/4 v5, 0x0

    .line 1155
    :goto_20
    if-nez v5, :cond_2a

    .line 1156
    .line 1157
    invoke-virtual {v4}, Lcom/yelp/android/il1/c;->c()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    if-eqz v4, :cond_34

    .line 1162
    .line 1163
    goto :goto_1d

    .line 1164
    :cond_34
    new-instance v4, Lcom/yelp/android/rl1/q$o;

    .line 1165
    .line 1166
    const/4 v15, 0x0

    .line 1167
    invoke-direct {v4, v15}, Lcom/yelp/android/rl1/q$o;-><init>(Z)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_22

    .line 1171
    :cond_35
    :goto_21
    if-nez p1, :cond_36

    .line 1172
    .line 1173
    sget-object v4, Lcom/yelp/android/rl1/q$l;->a:Lcom/yelp/android/rl1/q$l;

    .line 1174
    .line 1175
    goto :goto_22

    .line 1176
    :cond_36
    if-lez v5, :cond_37

    .line 1177
    .line 1178
    sget-object v4, Lcom/yelp/android/rl1/q$j;->a:Lcom/yelp/android/rl1/q$j;

    .line 1179
    .line 1180
    goto :goto_22

    .line 1181
    :cond_37
    sget-object v4, Lcom/yelp/android/rl1/q$l;->a:Lcom/yelp/android/rl1/q$l;

    .line 1182
    .line 1183
    :goto_22
    if-eqz v4, :cond_38

    .line 1184
    .line 1185
    const/4 v15, 0x0

    .line 1186
    invoke-virtual {v3, v15, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    :cond_38
    invoke-static {v7, v3}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v3, v19

    .line 1193
    .line 1194
    move/from16 v8, v22

    .line 1195
    .line 1196
    goto/16 :goto_2

    .line 1197
    .line 1198
    :cond_39
    const/16 v16, 0x0

    .line 1199
    .line 1200
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 1201
    .line 1202
    .line 1203
    throw v16

    .line 1204
    :cond_3a
    const/16 v16, 0x0

    .line 1205
    .line 1206
    goto :goto_23

    .line 1207
    :cond_3b
    const/16 v16, 0x0

    .line 1208
    .line 1209
    move-object v7, v2

    .line 1210
    :goto_23
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-eqz v0, :cond_3c

    .line 1218
    .line 1219
    new-instance v0, Lcom/yelp/android/rl1/v;

    .line 1220
    .line 1221
    invoke-direct {v0, v2}, Lcom/yelp/android/rl1/v;-><init>(Ljava/util/List;)V

    .line 1222
    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :cond_3c
    if-nez p1, :cond_3d

    .line 1226
    .line 1227
    sget-object v0, Lcom/yelp/android/rl1/q$l;->a:Lcom/yelp/android/rl1/q$l;

    .line 1228
    .line 1229
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    :cond_3d
    new-instance v0, Ljava/util/ArrayList;

    .line 1233
    .line 1234
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    const/4 v3, 0x0

    .line 1242
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    if-eqz v4, :cond_41

    .line 1247
    .line 1248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    add-int/lit8 v5, v3, 0x1

    .line 1253
    .line 1254
    if-ltz v3, :cond_40

    .line 1255
    .line 1256
    check-cast v4, Lcom/yelp/android/rl1/q;

    .line 1257
    .line 1258
    instance-of v4, v4, Lcom/yelp/android/rl1/q$j;

    .line 1259
    .line 1260
    if-eqz v4, :cond_3e

    .line 1261
    .line 1262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    goto :goto_25

    .line 1267
    :cond_3e
    move-object/from16 v3, v16

    .line 1268
    .line 1269
    :goto_25
    if-eqz v3, :cond_3f

    .line 1270
    .line 1271
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    :cond_3f
    move v3, v5

    .line 1275
    goto :goto_24

    .line 1276
    :cond_40
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 1277
    .line 1278
    .line 1279
    throw v16

    .line 1280
    :cond_41
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    const/4 v13, 0x0

    .line 1285
    :cond_42
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    if-eqz v2, :cond_45

    .line 1290
    .line 1291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    check-cast v2, Ljava/lang/Number;

    .line 1296
    .line 1297
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    add-int/2addr v2, v13

    .line 1302
    add-int/lit8 v3, v2, 0x1

    .line 1303
    .line 1304
    invoke-static {v3, v1}, Lcom/yelp/android/hl1/a;->b(ILjava/util/ArrayList;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    if-eqz v4, :cond_43

    .line 1309
    .line 1310
    add-int/lit8 v4, v2, -0x1

    .line 1311
    .line 1312
    invoke-static {v4, v1}, Lcom/yelp/android/hl1/a;->b(ILjava/util/ArrayList;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    if-eqz v4, :cond_43

    .line 1317
    .line 1318
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    new-instance v3, Lcom/yelp/android/rl1/q$c;

    .line 1322
    .line 1323
    const/4 v15, 0x0

    .line 1324
    invoke-direct {v3, v15}, Lcom/yelp/android/rl1/q$c;-><init>(Z)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v4, Lcom/yelp/android/rl1/q$c;

    .line 1328
    .line 1329
    const/4 v5, 0x1

    .line 1330
    invoke-direct {v4, v5}, Lcom/yelp/android/rl1/q$c;-><init>(Z)V

    .line 1331
    .line 1332
    .line 1333
    filled-new-array {v3, v4}, [Lcom/yelp/android/rl1/q$c;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    check-cast v3, Ljava/util/Collection;

    .line 1342
    .line 1343
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1344
    .line 1345
    .line 1346
    add-int/lit8 v13, v13, 0x1

    .line 1347
    .line 1348
    goto :goto_26

    .line 1349
    :cond_43
    invoke-static {v3, v1}, Lcom/yelp/android/hl1/a;->b(ILjava/util/ArrayList;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    if-eqz v3, :cond_44

    .line 1354
    .line 1355
    new-instance v3, Lcom/yelp/android/rl1/q$c;

    .line 1356
    .line 1357
    const/4 v5, 0x1

    .line 1358
    invoke-direct {v3, v5}, Lcom/yelp/android/rl1/q$c;-><init>(Z)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    goto :goto_26

    .line 1365
    :cond_44
    add-int/lit8 v3, v2, -0x1

    .line 1366
    .line 1367
    invoke-static {v3, v1}, Lcom/yelp/android/hl1/a;->b(ILjava/util/ArrayList;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v3

    .line 1371
    if-eqz v3, :cond_42

    .line 1372
    .line 1373
    new-instance v3, Lcom/yelp/android/rl1/q$c;

    .line 1374
    .line 1375
    const/4 v15, 0x0

    .line 1376
    invoke-direct {v3, v15}, Lcom/yelp/android/rl1/q$c;-><init>(Z)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    goto :goto_26

    .line 1383
    :cond_45
    new-instance v0, Ljava/util/ArrayList;

    .line 1384
    .line 1385
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    const/4 v13, 0x0

    .line 1393
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v3

    .line 1397
    if-eqz v3, :cond_49

    .line 1398
    .line 1399
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    add-int/lit8 v4, v13, 0x1

    .line 1404
    .line 1405
    if-ltz v13, :cond_48

    .line 1406
    .line 1407
    check-cast v3, Lcom/yelp/android/rl1/q;

    .line 1408
    .line 1409
    instance-of v3, v3, Lcom/yelp/android/rl1/q$j;

    .line 1410
    .line 1411
    if-eqz v3, :cond_46

    .line 1412
    .line 1413
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    goto :goto_28

    .line 1418
    :cond_46
    move-object/from16 v3, v16

    .line 1419
    .line 1420
    :goto_28
    if-eqz v3, :cond_47

    .line 1421
    .line 1422
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    :cond_47
    move v13, v4

    .line 1426
    goto :goto_27

    .line 1427
    :cond_48
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 1428
    .line 1429
    .line 1430
    throw v16

    .line 1431
    :cond_49
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    :cond_4a
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    if-eqz v2, :cond_4d

    .line 1440
    .line 1441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    check-cast v2, Ljava/lang/Number;

    .line 1446
    .line 1447
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    add-int/lit8 v3, v2, 0x1

    .line 1452
    .line 1453
    invoke-static {v3, v1}, Lcom/yelp/android/hl1/a;->a(ILjava/util/ArrayList;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v4

    .line 1457
    if-eqz v4, :cond_4b

    .line 1458
    .line 1459
    add-int/lit8 v4, v2, -0x1

    .line 1460
    .line 1461
    invoke-static {v4, v1}, Lcom/yelp/android/hl1/a;->a(ILjava/util/ArrayList;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v4

    .line 1465
    if-eqz v4, :cond_4b

    .line 1466
    .line 1467
    new-instance v3, Lcom/yelp/android/rl1/q$r;

    .line 1468
    .line 1469
    const/4 v5, 0x1

    .line 1470
    invoke-direct {v3, v5}, Lcom/yelp/android/rl1/q$r;-><init>(Z)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    goto :goto_29

    .line 1477
    :cond_4b
    const/4 v5, 0x1

    .line 1478
    invoke-static {v3, v1}, Lcom/yelp/android/hl1/a;->a(ILjava/util/ArrayList;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v3

    .line 1482
    if-eqz v3, :cond_4c

    .line 1483
    .line 1484
    new-instance v3, Lcom/yelp/android/rl1/q$r;

    .line 1485
    .line 1486
    invoke-direct {v3, v5}, Lcom/yelp/android/rl1/q$r;-><init>(Z)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    goto :goto_29

    .line 1493
    :cond_4c
    add-int/lit8 v3, v2, -0x1

    .line 1494
    .line 1495
    invoke-static {v3, v1}, Lcom/yelp/android/hl1/a;->a(ILjava/util/ArrayList;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    if-eqz v3, :cond_4a

    .line 1500
    .line 1501
    new-instance v3, Lcom/yelp/android/rl1/q$r;

    .line 1502
    .line 1503
    const/4 v15, 0x0

    .line 1504
    invoke-direct {v3, v15}, Lcom/yelp/android/rl1/q$r;-><init>(Z)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    goto :goto_29

    .line 1511
    :cond_4d
    new-instance v0, Lcom/yelp/android/rl1/v;

    .line 1512
    .line 1513
    invoke-static {v1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    invoke-direct {v0, v1}, Lcom/yelp/android/rl1/v;-><init>(Ljava/util/List;)V

    .line 1518
    .line 1519
    .line 1520
    return-object v0

    .line 1521
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
