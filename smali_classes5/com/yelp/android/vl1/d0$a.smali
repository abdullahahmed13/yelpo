.class public final Lcom/yelp/android/vl1/d0$a;
.super Ljava/lang/Object;
.source "BusinessSearchResultModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vl1/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/model/search/network/BusinessSearchResult;)Lcom/yelp/android/vl1/d0;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v5, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v5, v3

    .line 20
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->m:Ljava/util/List;

    .line 21
    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lcom/yelp/android/lb1/z0;

    .line 52
    .line 53
    const-string v8, "result"

    .line 54
    .line 55
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v9, Lcom/yelp/android/vl1/h3;

    .line 59
    .line 60
    iget-object v10, v7, Lcom/yelp/android/lb1/j4;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v11, v7, Lcom/yelp/android/lb1/j4;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v12, v7, Lcom/yelp/android/lb1/j4;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v13, v7, Lcom/yelp/android/lb1/j4;->d:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, v7, Lcom/yelp/android/lb1/j4;->e:[I

    .line 69
    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    invoke-static {v7}, Lcom/yelp/android/w62/o;->W([I)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    move-object v14, v7

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move-object v14, v3

    .line 79
    :goto_2
    invoke-direct/range {v9 .. v14}, Lcom/yelp/android/vl1/h3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object v6, v3

    .line 87
    :cond_3
    iget-object v7, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->n:Ljava/util/List;

    .line 88
    .line 89
    iget-object v2, v0, Lcom/yelp/android/lb1/r2;->a:Lcom/yelp/android/b71/a;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    new-instance v8, Lcom/yelp/android/vl1/b;

    .line 94
    .line 95
    iget-object v10, v2, Lcom/yelp/android/b71/e;->a:Ljava/lang/Integer;

    .line 96
    .line 97
    iget-object v11, v2, Lcom/yelp/android/b71/e;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v12, v2, Lcom/yelp/android/b71/e;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v13, v2, Lcom/yelp/android/b71/e;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v14, v2, Lcom/yelp/android/b71/e;->e:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v15, v2, Lcom/yelp/android/b71/e;->f:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v9, v2, Lcom/yelp/android/b71/e;->g:Ljava/lang/String;

    .line 108
    .line 109
    iget v2, v2, Lcom/yelp/android/b71/e;->h:I

    .line 110
    .line 111
    move-object/from16 v16, v9

    .line 112
    .line 113
    move v9, v2

    .line 114
    invoke-direct/range {v8 .. v16}, Lcom/yelp/android/vl1/b;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v9, v8

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    const/4 v9, 0x0

    .line 120
    :goto_3
    iget-object v2, v0, Lcom/yelp/android/lb1/r2;->b:Lcom/yelp/android/model/search/network/BadgeConfiguration;

    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    new-instance v8, Lcom/yelp/android/vl1/h;

    .line 125
    .line 126
    sget-object v10, Lcom/yelp/android/search/model/network/enums/LayoutModel;->Companion:Lcom/yelp/android/search/model/network/enums/LayoutModel$a;

    .line 127
    .line 128
    iget-object v11, v2, Lcom/yelp/android/model/search/network/z;->a:Lcom/yelp/android/model/search/network/BadgeConfiguration$Layout;

    .line 129
    .line 130
    const-string v12, "getLayout(...)"

    .line 131
    .line 132
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/yelp/android/search/model/network/enums/LayoutModel;->getEntries()Lcom/yelp/android/b72/a;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_6

    .line 151
    .line 152
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    move-object v13, v12

    .line 157
    check-cast v13, Lcom/yelp/android/search/model/network/enums/LayoutModel;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_5

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_6
    const/4 v12, 0x0

    .line 175
    :goto_4
    check-cast v12, Lcom/yelp/android/search/model/network/enums/LayoutModel;

    .line 176
    .line 177
    iget-object v2, v2, Lcom/yelp/android/model/search/network/z;->b:Ljava/util/List;

    .line 178
    .line 179
    invoke-static {v2}, Lcom/yelp/android/vl1/r3$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v8, v12, v2}, Lcom/yelp/android/vl1/h;-><init>(Lcom/yelp/android/search/model/network/enums/LayoutModel;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    move-object v10, v8

    .line 187
    goto :goto_5

    .line 188
    :cond_7
    const/4 v10, 0x0

    .line 189
    :goto_5
    iget-object v2, v0, Lcom/yelp/android/lb1/r2;->c:Ljava/util/List;

    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    check-cast v2, Ljava/lang/Iterable;

    .line 194
    .line 195
    new-instance v3, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_8

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lcom/yelp/android/lb1/s0;

    .line 219
    .line 220
    new-instance v8, Lcom/yelp/android/vl1/y2;

    .line 221
    .line 222
    iget-object v11, v4, Lcom/yelp/android/lb1/b4;->a:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v4, v4, Lcom/yelp/android/lb1/b4;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {v8, v11, v4}, Lcom/yelp/android/vl1/y2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_8
    move-object v11, v3

    .line 234
    iget-object v2, v0, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 235
    .line 236
    invoke-static {v2}, Lcom/yelp/android/vl1/r3$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    iget-object v13, v0, Lcom/yelp/android/lb1/r2;->e:Ljava/util/List;

    .line 241
    .line 242
    const-string v2, "getHighlights(...)"

    .line 243
    .line 244
    invoke-static {v13, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Lcom/yelp/android/lb1/r2;->f:Lcom/yelp/android/nb1/j;

    .line 248
    .line 249
    if-eqz v2, :cond_9

    .line 250
    .line 251
    new-instance v3, Lcom/yelp/android/vl1/q2;

    .line 252
    .line 253
    iget-object v4, v2, Lcom/yelp/android/nb1/z;->a:Lcom/yelp/android/nb1/a;

    .line 254
    .line 255
    invoke-static {v4}, Lcom/yelp/android/vl1/n$a;->a(Lcom/yelp/android/nb1/a;)Lcom/yelp/android/vl1/n;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget-object v8, v2, Lcom/yelp/android/nb1/z;->b:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v2, v2, Lcom/yelp/android/nb1/z;->c:Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {v3, v4, v8, v2}, Lcom/yelp/android/vl1/q2;-><init>(Lcom/yelp/android/vl1/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object v14, v3

    .line 267
    goto :goto_7

    .line 268
    :cond_9
    const/4 v14, 0x0

    .line 269
    :goto_7
    iget-object v2, v0, Lcom/yelp/android/lb1/r2;->g:Lcom/yelp/android/lb1/w0;

    .line 270
    .line 271
    if-eqz v2, :cond_a

    .line 272
    .line 273
    new-instance v15, Lcom/yelp/android/vl1/a3;

    .line 274
    .line 275
    iget-object v3, v2, Lcom/yelp/android/lb1/f4;->a:Ljava/lang/Boolean;

    .line 276
    .line 277
    iget-object v4, v2, Lcom/yelp/android/lb1/f4;->b:Ljava/lang/Boolean;

    .line 278
    .line 279
    iget-object v8, v2, Lcom/yelp/android/lb1/f4;->c:Ljava/lang/Boolean;

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    iget-object v1, v2, Lcom/yelp/android/lb1/f4;->d:Ljava/lang/Boolean;

    .line 284
    .line 285
    iget-object v2, v2, Lcom/yelp/android/lb1/f4;->e:Ljava/lang/Boolean;

    .line 286
    .line 287
    move-object/from16 v19, v1

    .line 288
    .line 289
    move-object/from16 v20, v2

    .line 290
    .line 291
    move-object/from16 v16, v3

    .line 292
    .line 293
    move-object/from16 v17, v4

    .line 294
    .line 295
    move-object/from16 v18, v8

    .line 296
    .line 297
    invoke-direct/range {v15 .. v20}, Lcom/yelp/android/vl1/a3;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_a
    const/16 v21, 0x0

    .line 302
    .line 303
    move-object/from16 v15, v21

    .line 304
    .line 305
    :goto_8
    iget-object v1, v0, Lcom/yelp/android/lb1/r2;->h:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v2, v0, Lcom/yelp/android/lb1/r2;->i:Lcom/yelp/android/nb1/o;

    .line 308
    .line 309
    if-eqz v2, :cond_b

    .line 310
    .line 311
    new-instance v22, Lcom/yelp/android/vl1/i4;

    .line 312
    .line 313
    iget-object v3, v2, Lcom/yelp/android/nb1/d0;->a:Lcom/yelp/android/nb1/c;

    .line 314
    .line 315
    const-string v4, "getBizResultPromo(...)"

    .line 316
    .line 317
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v23, Lcom/yelp/android/vl1/e0;

    .line 321
    .line 322
    iget-object v4, v3, Lcom/yelp/android/nb1/s;->a:Ljava/util/List;

    .line 323
    .line 324
    invoke-static {v4}, Lcom/yelp/android/vl1/r3$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v34

    .line 328
    iget-object v4, v3, Lcom/yelp/android/nb1/s;->b:Ljava/lang/String;

    .line 329
    .line 330
    const-string v8, "getPromoType(...)"

    .line 331
    .line 332
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v8, v3, Lcom/yelp/android/nb1/s;->c:Ljava/lang/String;

    .line 336
    .line 337
    move-object/from16 v16, v1

    .line 338
    .line 339
    const-string v1, "getTitle(...)"

    .line 340
    .line 341
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, v3, Lcom/yelp/android/nb1/s;->d:Ljava/lang/String;

    .line 345
    .line 346
    move-object/from16 v24, v4

    .line 347
    .line 348
    const-string v4, "getDescription(...)"

    .line 349
    .line 350
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v4, v3, Lcom/yelp/android/nb1/s;->e:Ljava/lang/String;

    .line 354
    .line 355
    move-object/from16 v26, v1

    .line 356
    .line 357
    const-string v1, "getButtonText(...)"

    .line 358
    .line 359
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v3, Lcom/yelp/android/nb1/s;->f:Ljava/lang/String;

    .line 363
    .line 364
    move-object/from16 v27, v4

    .line 365
    .line 366
    const-string v4, "getButtonUrl(...)"

    .line 367
    .line 368
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v4, v3, Lcom/yelp/android/nb1/s;->g:Ljava/lang/String;

    .line 372
    .line 373
    move-object/from16 v28, v1

    .line 374
    .line 375
    const-string v1, "getButtonBizAppUrl(...)"

    .line 376
    .line 377
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v3, Lcom/yelp/android/nb1/s;->h:Ljava/lang/String;

    .line 381
    .line 382
    move-object/from16 v29, v4

    .line 383
    .line 384
    const-string v4, "getButtonLoggingProps(...)"

    .line 385
    .line 386
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v4, v3, Lcom/yelp/android/nb1/s;->i:Ljava/lang/String;

    .line 390
    .line 391
    move-object/from16 v30, v1

    .line 392
    .line 393
    const-string v1, "getClickTrackingUrl(...)"

    .line 394
    .line 395
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v3, Lcom/yelp/android/nb1/s;->j:Ljava/lang/String;

    .line 399
    .line 400
    move-object/from16 v31, v4

    .line 401
    .line 402
    const-string v4, "getLoggingProps(...)"

    .line 403
    .line 404
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget-object v3, v3, Lcom/yelp/android/nb1/s;->k:Ljava/lang/String;

    .line 408
    .line 409
    const-string v4, "getImpressionUrl(...)"

    .line 410
    .line 411
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v32, v1

    .line 415
    .line 416
    move-object/from16 v33, v3

    .line 417
    .line 418
    move-object/from16 v25, v8

    .line 419
    .line 420
    invoke-direct/range {v23 .. v34}, Lcom/yelp/android/vl1/e0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v2, Lcom/yelp/android/nb1/d0;->b:Lcom/yelp/android/nb1/h;

    .line 424
    .line 425
    const-string v3, "getDismissProperties(...)"

    .line 426
    .line 427
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Lcom/yelp/android/vl1/w0$a;->a(Lcom/yelp/android/nb1/h;)Lcom/yelp/android/vl1/w0;

    .line 431
    .line 432
    .line 433
    move-result-object v24

    .line 434
    iget-object v1, v2, Lcom/yelp/android/nb1/d0;->c:Ljava/lang/String;

    .line 435
    .line 436
    const-string v3, "getPromotionId(...)"

    .line 437
    .line 438
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v3, v2, Lcom/yelp/android/nb1/d0;->d:Ljava/lang/String;

    .line 442
    .line 443
    const-string v4, "getDisclosureText(...)"

    .line 444
    .line 445
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v4, v2, Lcom/yelp/android/nb1/d0;->e:Ljava/lang/String;

    .line 449
    .line 450
    const-string v8, "getDisclosureIcon(...)"

    .line 451
    .line 452
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    iget-object v8, v2, Lcom/yelp/android/nb1/d0;->f:Ljava/lang/String;

    .line 456
    .line 457
    move-object/from16 v25, v1

    .line 458
    .line 459
    const-string v1, "getDisclaimerText(...)"

    .line 460
    .line 461
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget-boolean v1, v2, Lcom/yelp/android/nb1/d0;->g:Z

    .line 465
    .line 466
    move/from16 v29, v1

    .line 467
    .line 468
    move-object/from16 v26, v3

    .line 469
    .line 470
    move-object/from16 v27, v4

    .line 471
    .line 472
    move-object/from16 v28, v8

    .line 473
    .line 474
    invoke-direct/range {v22 .. v29}, Lcom/yelp/android/vl1/i4;-><init>(Lcom/yelp/android/vl1/e0;Lcom/yelp/android/vl1/w0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v17, v22

    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_b
    move-object/from16 v16, v1

    .line 481
    .line 482
    move-object/from16 v17, v21

    .line 483
    .line 484
    :goto_9
    iget-object v1, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 485
    .line 486
    invoke-static {v1}, Lcom/yelp/android/vl1/m4$a;->a(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/vl1/m4;

    .line 487
    .line 488
    .line 489
    move-result-object v18

    .line 490
    iget-boolean v1, v0, Lcom/yelp/android/lb1/r2;->k:Z

    .line 491
    .line 492
    iget-boolean v2, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->p:Z

    .line 493
    .line 494
    iget-boolean v3, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->o:Z

    .line 495
    .line 496
    iget v8, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->q:I

    .line 497
    .line 498
    new-instance v4, Lcom/yelp/android/vl1/d0;

    .line 499
    .line 500
    move/from16 v19, v1

    .line 501
    .line 502
    move/from16 v20, v2

    .line 503
    .line 504
    move/from16 v21, v3

    .line 505
    .line 506
    invoke-direct/range {v4 .. v21}, Lcom/yelp/android/vl1/d0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILcom/yelp/android/vl1/b;Lcom/yelp/android/vl1/h;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/vl1/q2;Lcom/yelp/android/vl1/a3;Ljava/lang/String;Lcom/yelp/android/vl1/i4;Lcom/yelp/android/vl1/m4;ZZZ)V

    .line 507
    .line 508
    .line 509
    return-object v4

    .line 510
    :cond_c
    const/16 v21, 0x0

    .line 511
    .line 512
    return-object v21
.end method

.method public static b(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/yelp/android/vl1/d0$a;->a(Lcom/yelp/android/model/search/network/BusinessSearchResult;)Lcom/yelp/android/vl1/d0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method
