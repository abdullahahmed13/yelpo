.class public final synthetic Lcom/yelp/android/yo1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/yo1/n;

.field public final synthetic b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

.field public final synthetic c:Lcom/yelp/android/rl1/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/yo1/n;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yo1/m;->a:Lcom/yelp/android/yo1/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yo1/m;->b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/yo1/m;->c:Lcom/yelp/android/rl1/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lcom/yelp/android/yo1/m;->a:Lcom/yelp/android/yo1/n;

    .line 4
    .line 5
    iget-object v8, v3, Lcom/yelp/android/yo1/n;->m:Lcom/yelp/android/m72/c;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object v9, v0, Lcom/yelp/android/yo1/m;->b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 12
    .line 13
    invoke-virtual {v3, v9}, Lcom/yelp/android/yo1/n;->R(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v9, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 17
    .line 18
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->n()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v9, v4}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->u(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v9, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 26
    .line 27
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v9, v4}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->u(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lcom/yelp/android/search/ui/maplist/g$i0;

    .line 35
    .line 36
    invoke-direct {v4, v9}, Lcom/yelp/android/search/ui/maplist/g$i0;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v3, Lcom/yelp/android/yo1/n;->j:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 43
    .line 44
    iget-object v5, v3, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 45
    .line 46
    iget-object v10, v4, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->i:Ljava/util/ArrayList;

    .line 47
    .line 48
    const-string v6, "searchPageViewModel"

    .line 49
    .line 50
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v4, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v7, v0, Lcom/yelp/android/yo1/m;->c:Lcom/yelp/android/rl1/c;

    .line 56
    .line 57
    invoke-static {v4, v6, v7, v9, v5}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->h(Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;Ljava/util/List;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/b0;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v6, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_1

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    check-cast v11, Lcom/yelp/android/so1/d;

    .line 81
    .line 82
    if-eqz v11, :cond_0

    .line 83
    .line 84
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_2

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Lcom/yelp/android/so1/d;

    .line 106
    .line 107
    invoke-interface {v11}, Lcom/yelp/android/so1/d;->show()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_4

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    instance-of v12, v11, Lcom/yelp/android/e10/i;

    .line 131
    .line 132
    if-eqz v12, :cond_3

    .line 133
    .line 134
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-object v6, v4, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->l:Lcom/yelp/android/iz/g;

    .line 139
    .line 140
    if-eqz v6, :cond_5

    .line 141
    .line 142
    new-instance v11, Lcom/yelp/android/vz/h$a;

    .line 143
    .line 144
    invoke-direct {v11, v5}, Lcom/yelp/android/vz/h$a;-><init>(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v11}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object v5, v4, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->l:Lcom/yelp/android/iz/g;

    .line 151
    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    sget-object v6, Lcom/yelp/android/search/ui/maplist/g$x0;->a:Lcom/yelp/android/search/ui/maplist/g$x0;

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-object v5, v4, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->l:Lcom/yelp/android/iz/g;

    .line 160
    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    new-instance v6, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_8

    .line 177
    .line 178
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    instance-of v13, v12, Lcom/yelp/android/e10/i;

    .line 183
    .line 184
    if-eqz v13, :cond_7

    .line 185
    .line 186
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    new-instance v11, Lcom/yelp/android/search/ui/maplist/g$b;

    .line 191
    .line 192
    invoke-direct {v11, v6}, Lcom/yelp/android/search/ui/maplist/g$b;-><init>(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v11}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-object v4, v4, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->c:Lcom/yelp/android/kc1/o;

    .line 199
    .line 200
    new-instance v5, Lcom/yelp/android/zw/m;

    .line 201
    .line 202
    sget-object v6, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchBelowFoldTimeTaken:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 203
    .line 204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    sub-long/2addr v11, v1

    .line 209
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    new-instance v14, Lcom/yelp/android/v62/k;

    .line 212
    .line 213
    const-string v15, "fast_search_enabled"

    .line 214
    .line 215
    invoke-direct {v14, v15, v13}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v14}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-direct {v5, v6, v11, v12, v13}, Lcom/yelp/android/zw/m;-><init>(Lcom/yelp/android/ux/d;JLjava/util/Map;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v5}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    sub-long/2addr v4, v1

    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v2, "Below the fold components time: "

    .line 236
    .line 237
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v2, " ms"

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v2, "TimingIri"

    .line 253
    .line 254
    invoke-static {v2, v1}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    iget-boolean v1, v7, Lcom/yelp/android/rl1/c;->m:Z

    .line 258
    .line 259
    if-nez v1, :cond_b

    .line 260
    .line 261
    iget-object v1, v9, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v1, v9, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 267
    .line 268
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 277
    .line 278
    const/4 v2, 0x2

    .line 279
    if-le v1, v2, :cond_a

    .line 280
    .line 281
    iget-object v1, v9, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 282
    .line 283
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v4, v9, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 288
    .line 289
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-interface {v1, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    move-object v13, v1

    .line 302
    goto :goto_4

    .line 303
    :cond_a
    move-object v13, v12

    .line 304
    :goto_4
    iget-object v1, v3, Lcom/yelp/android/yo1/n;->C:Ljava/lang/Object;

    .line 305
    .line 306
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object v11, v1

    .line 311
    check-cast v11, Lcom/yelp/android/km1/c;

    .line 312
    .line 313
    iget-object v14, v7, Lcom/yelp/android/rl1/c;->q:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v15, v7, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v1, v9, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 318
    .line 319
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    add-int/lit8 v16, v1, 0x2

    .line 324
    .line 325
    new-instance v1, Lcom/yelp/android/yo1/r;

    .line 326
    .line 327
    const-string v6, "logAdImpression(Lcom/yelp/android/model/search/network/SearchResultLocalAd;Lcom/yelp/android/utils/AdLoggingPage;Lcom/yelp/android/search/analytics/SearchEventIri;)V"

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    const/4 v2, 0x3

    .line 331
    const-class v4, Lcom/yelp/android/yo1/n;

    .line 332
    .line 333
    const-string v5, "logAdImpression"

    .line 334
    .line 335
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v17, v1

    .line 339
    .line 340
    invoke-virtual/range {v11 .. v17}, Lcom/yelp/android/km1/c;->e(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/q;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    invoke-virtual {v3, v9}, Lcom/yelp/android/yo1/n;->S(Lcom/yelp/android/pb1/e;)V

    .line 344
    .line 345
    .line 346
    new-instance v1, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_d

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    instance-of v5, v4, Lcom/yelp/android/e10/i;

    .line 366
    .line 367
    if-eqz v5, :cond_c

    .line 368
    .line 369
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_d
    sget-object v2, Lcom/yelp/android/yo1/n;->I:[Lcom/yelp/android/q72/k;

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    aget-object v5, v2, v4

    .line 377
    .line 378
    invoke-interface {v8, v3, v5}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Ljava/util/List;

    .line 383
    .line 384
    check-cast v5, Ljava/util/Collection;

    .line 385
    .line 386
    invoke-static {v5, v1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    aget-object v2, v2, v4

    .line 395
    .line 396
    invoke-interface {v8, v3, v2, v1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 400
    .line 401
    return-object v1
.end method
