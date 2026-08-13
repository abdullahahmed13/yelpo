.class public final Lcom/yelp/android/hm1/q0;
.super Ljava/lang/Object;
.source "SearchSession.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pb1/e;

.field public final synthetic b:Lcom/yelp/android/network/search/SearchRequest;

.field public final synthetic c:Lcom/yelp/android/hm1/m0$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hm1/m0$b;Lcom/yelp/android/pb1/e;Lcom/yelp/android/network/search/SearchRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hm1/q0;->c:Lcom/yelp/android/hm1/m0$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hm1/q0;->a:Lcom/yelp/android/pb1/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hm1/q0;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/hm1/q0;->c:Lcom/yelp/android/hm1/m0$b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/hm1/q0;->a:Lcom/yelp/android/pb1/e;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 11
    .line 12
    iget-object v4, v3, Lcom/yelp/android/model/search/network/a0;->w:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_8

    .line 16
    .line 17
    iget-object v4, v1, Lcom/yelp/android/hm1/m0;->t:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/yelp/android/aw0/g;

    .line 24
    .line 25
    invoke-interface {v4}, Lcom/yelp/android/aw0/g;->n()Lcom/yelp/android/rl1/d0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_7

    .line 30
    .line 31
    iget-object v7, v4, Lcom/yelp/android/rl1/d0;->a:Lcom/yelp/android/bc1/p;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/yelp/android/rl1/d0;->b:Lcom/yelp/android/pb1/e;

    .line 34
    .line 35
    iget-object v8, v1, Lcom/yelp/android/hm1/m0;->q:Ljava/lang/Object;

    .line 36
    .line 37
    const-string v9, "businessSearchResponse"

    .line 38
    .line 39
    invoke-static {v3, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v10, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v9, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v11, v3, Lcom/yelp/android/model/search/network/a0;->t:Lcom/yelp/android/lb1/y0;

    .line 53
    .line 54
    iget-object v11, v11, Lcom/yelp/android/lb1/i4;->a:Lcom/yelp/android/lb1/x0;

    .line 55
    .line 56
    iget-object v11, v11, Lcom/yelp/android/lb1/h4;->a:Ljava/util/List;

    .line 57
    .line 58
    const-string v12, "getSections(...)"

    .line 59
    .line 60
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v11, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_3

    .line 74
    .line 75
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Lcom/yelp/android/lb1/u1;

    .line 80
    .line 81
    iget-object v12, v12, Lcom/yelp/android/lb1/c5;->a:Ljava/util/List;

    .line 82
    .line 83
    const-string v13, "getComponents(...)"

    .line 84
    .line 85
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v12, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_0

    .line 99
    .line 100
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    check-cast v13, Lcom/yelp/android/lb1/v1;

    .line 105
    .line 106
    iget-object v14, v13, Lcom/yelp/android/lb1/d5;->c:Ljava/lang/String;

    .line 107
    .line 108
    const-string v15, "ad_business_search_result"

    .line 109
    .line 110
    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    const-string v15, "business_id"

    .line 115
    .line 116
    if-eqz v14, :cond_2

    .line 117
    .line 118
    iget-object v13, v13, Lcom/yelp/android/lb1/d5;->a:Ljava/util/Map;

    .line 119
    .line 120
    if-eqz v13, :cond_1

    .line 121
    .line 122
    invoke-interface {v13, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v13, :cond_1

    .line 129
    .line 130
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object v14, v13, Lcom/yelp/android/lb1/d5;->c:Ljava/lang/String;

    .line 135
    .line 136
    const-string v5, "business_search_result"

    .line 137
    .line 138
    invoke-static {v14, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_1

    .line 143
    .line 144
    iget-object v5, v13, Lcom/yelp/android/lb1/d5;->a:Ljava/util/Map;

    .line 145
    .line 146
    if-eqz v5, :cond_1

    .line 147
    .line 148
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v5, :cond_1

    .line 155
    .line 156
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const/4 v14, 0x0

    .line 161
    const/16 v15, 0x3e

    .line 162
    .line 163
    const-string v11, ","

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x3e

    .line 173
    .line 174
    const-string v12, ","

    .line 175
    .line 176
    move-object v11, v9

    .line 177
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    new-instance v10, Lcom/yelp/android/kd1/i;

    .line 182
    .line 183
    iget-object v11, v3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 184
    .line 185
    const-string v12, "getRequestId(...)"

    .line 186
    .line 187
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v12, v3, Lcom/yelp/android/model/search/network/a0;->w:Ljava/lang/String;

    .line 191
    .line 192
    const-string v13, "getSearchResponseContext(...)"

    .line 193
    .line 194
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {v10, v11, v5, v9, v12}, Lcom/yelp/android/kd1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v5, v3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v9, v1, Lcom/yelp/android/hm1/m0;->f:Lcom/yelp/android/zl1/f0;

    .line 203
    .line 204
    iget-object v11, v1, Lcom/yelp/android/hm1/m0;->y:Lcom/yelp/android/hm1/m0$c;

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const-string v12, "callback"

    .line 210
    .line 211
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v12, "skeletonSearchRequestId"

    .line 215
    .line 216
    invoke-static {v5, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v12, "latestSearchRequest"

    .line 220
    .line 221
    invoke-static {v7, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v12, "latestSearchResponse"

    .line 225
    .line 226
    invoke-static {v4, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v12, Lcom/yelp/android/kd1/h;

    .line 230
    .line 231
    invoke-direct {v12, v10}, Lcom/yelp/android/kd1/h;-><init>(Lcom/yelp/android/kd1/i;)V

    .line 232
    .line 233
    .line 234
    iget-object v10, v9, Lcom/yelp/android/zl1/f0;->a:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    check-cast v10, Lcom/yelp/android/aw0/g;

    .line 241
    .line 242
    invoke-interface {v10, v12, v5, v7, v4}, Lcom/yelp/android/aw0/g;->o(Lcom/yelp/android/kd1/h;Ljava/lang/String;Lcom/yelp/android/bc1/p;Lcom/yelp/android/pb1/e;)Lcom/yelp/android/m52/k;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    new-instance v5, Lcom/yelp/android/zl1/b0;

    .line 247
    .line 248
    invoke-direct {v5, v11, v12}, Lcom/yelp/android/zl1/b0;-><init>(Lcom/yelp/android/hm1/m0$c;Lcom/yelp/android/kd1/h;)V

    .line 249
    .line 250
    .line 251
    new-instance v7, Lcom/yelp/android/zl1/c0;

    .line 252
    .line 253
    invoke-direct {v7, v9, v11, v12}, Lcom/yelp/android/zl1/c0;-><init>(Lcom/yelp/android/zl1/f0;Lcom/yelp/android/hm1/m0$c;Lcom/yelp/android/kd1/h;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v5, v7}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iput-object v4, v9, Lcom/yelp/android/zl1/f0;->b:Lcom/yelp/android/g52/h;

    .line 261
    .line 262
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lcom/yelp/android/lx0/b;

    .line 267
    .line 268
    invoke-interface {v4}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_6

    .line 273
    .line 274
    iget-object v4, v3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v3, v3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->N:Ljava/util/List;

    .line 277
    .line 278
    const-string v5, "<this>"

    .line 279
    .line 280
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_4

    .line 288
    .line 289
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Ljava/util/List;

    .line 297
    .line 298
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    check-cast v3, Ljava/lang/Iterable;

    .line 302
    .line 303
    new-instance v7, Ljava/util/ArrayList;

    .line 304
    .line 305
    const/16 v9, 0xa

    .line 306
    .line 307
    invoke-static {v3, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    if-eqz v9, :cond_5

    .line 323
    .line 324
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Lcom/yelp/android/lb1/w1;

    .line 329
    .line 330
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v10, Lcom/yelp/android/eu1/ha;

    .line 334
    .line 335
    iget-object v11, v9, Lcom/yelp/android/lb1/e5;->b:Ljava/lang/String;

    .line 336
    .line 337
    const-string v12, "getSectionId(...)"

    .line 338
    .line 339
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v9, v9, Lcom/yelp/android/lb1/e5;->a:Ljava/util/List;

    .line 343
    .line 344
    const-string v12, "getBizEncids(...)"

    .line 345
    .line 346
    invoke-static {v9, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v10, v11, v9}, Lcom/yelp/android/eu1/ha;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_5
    move-object v3, v7

    .line 357
    :goto_2
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Lcom/yelp/android/lx0/b;

    .line 362
    .line 363
    invoke-interface {v5}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_6

    .line 368
    .line 369
    iget-object v5, v1, Lcom/yelp/android/hm1/m0;->s:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Lcom/yelp/android/jl1/e0;

    .line 376
    .line 377
    iget-object v5, v5, Lcom/yelp/android/jl1/e0;->a:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Lcom/yelp/android/m21/x;

    .line 384
    .line 385
    new-instance v7, Lcom/yelp/android/dl1/b;

    .line 386
    .line 387
    invoke-direct {v7, v3, v4, v6}, Lcom/yelp/android/dl1/b;-><init>(Ljava/util/List;Ljava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    sget-object v3, Lcom/apollographql/cache/normalized/FetchPolicy;->NetworkOnly:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    invoke-interface {v5, v7, v3, v4}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    new-instance v5, Lcom/yelp/android/jl1/x;

    .line 398
    .line 399
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v5}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    new-instance v5, Lcom/yelp/android/hm1/k0;

    .line 407
    .line 408
    invoke-direct {v5, v1}, Lcom/yelp/android/hm1/k0;-><init>(Lcom/yelp/android/hm1/m0;)V

    .line 409
    .line 410
    .line 411
    new-instance v7, Lcom/yelp/android/m52/k;

    .line 412
    .line 413
    invoke-direct {v7, v3, v5}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 414
    .line 415
    .line 416
    new-instance v3, Lcom/yelp/android/hm1/l0;

    .line 417
    .line 418
    invoke-direct {v3, v1}, Lcom/yelp/android/hm1/l0;-><init>(Lcom/yelp/android/hm1/m0;)V

    .line 419
    .line 420
    .line 421
    new-instance v5, Lcom/yelp/android/m52/h;

    .line 422
    .line 423
    invoke-direct {v5, v7, v3}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_6
    const/4 v4, 0x0

    .line 431
    goto :goto_3

    .line 432
    :cond_7
    const/4 v4, 0x0

    .line 433
    const-string v3, "latestSearchRequestResponsePair is null before executing async response"

    .line 434
    .line 435
    invoke-static {v3}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :goto_3
    iget-object v3, v1, Lcom/yelp/android/hm1/m0;->j:Lcom/yelp/android/util/timer/SearchTimer;

    .line 439
    .line 440
    sget-object v5, Lcom/yelp/android/util/timer/SearchTimer$ResponseType;->LAZYLOADING_ENABLED:Lcom/yelp/android/util/timer/SearchTimer$ResponseType;

    .line 441
    .line 442
    iput-object v5, v3, Lcom/yelp/android/util/timer/SearchTimer;->k:Lcom/yelp/android/util/timer/SearchTimer$ResponseType;

    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_8
    const/4 v4, 0x0

    .line 446
    iget-object v3, v1, Lcom/yelp/android/hm1/m0;->j:Lcom/yelp/android/util/timer/SearchTimer;

    .line 447
    .line 448
    sget-object v5, Lcom/yelp/android/util/timer/SearchTimer$ResponseType;->LAZYLOADING_DISABLED:Lcom/yelp/android/util/timer/SearchTimer$ResponseType;

    .line 449
    .line 450
    iput-object v5, v3, Lcom/yelp/android/util/timer/SearchTimer;->k:Lcom/yelp/android/util/timer/SearchTimer$ResponseType;

    .line 451
    .line 452
    :goto_4
    iget-object v3, v1, Lcom/yelp/android/hm1/m0;->p:Ljava/lang/Object;

    .line 453
    .line 454
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lcom/yelp/android/yl1/a;

    .line 459
    .line 460
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    const-string v3, "request"

    .line 464
    .line 465
    iget-object v5, v0, Lcom/yelp/android/hm1/q0;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 466
    .line 467
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const-string v3, "response"

    .line 471
    .line 472
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    new-instance v3, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v2}, Lcom/yelp/android/pb1/e;->getFilters()Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    const/4 v8, 0x0

    .line 485
    if-eqz v7, :cond_10

    .line 486
    .line 487
    invoke-interface {v2}, Lcom/yelp/android/pb1/e;->getFilters()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    :cond_9
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-eqz v9, :cond_10

    .line 500
    .line 501
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    check-cast v9, Lcom/yelp/android/model/search/network/h;

    .line 506
    .line 507
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    iget-object v10, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 511
    .line 512
    iget-object v10, v10, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 513
    .line 514
    sget-object v11, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Category:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 515
    .line 516
    if-ne v10, v11, :cond_b

    .line 517
    .line 518
    iget-object v10, v9, Lcom/yelp/android/lb1/c3;->a:Lcom/yelp/android/lb1/y;

    .line 519
    .line 520
    iget-object v10, v10, Lcom/yelp/android/lb1/d3;->d:Ljava/lang/String;

    .line 521
    .line 522
    if-eqz v10, :cond_b

    .line 523
    .line 524
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    if-nez v12, :cond_a

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_a
    const/16 v12, 0x9

    .line 532
    .line 533
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    const-string v12, "substring(...)"

    .line 538
    .line 539
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_b
    :goto_6
    move-object v10, v8

    .line 544
    :goto_7
    if-nez v10, :cond_d

    .line 545
    .line 546
    :cond_c
    move v10, v4

    .line 547
    goto :goto_8

    .line 548
    :cond_d
    sget-object v12, Lcom/yelp/android/kb1/c;->a:Ljava/util/HashMap;

    .line 549
    .line 550
    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Ljava/lang/Integer;

    .line 555
    .line 556
    if-eqz v10, :cond_c

    .line 557
    .line 558
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    :goto_8
    if-eqz v10, :cond_e

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_e
    iget-object v10, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 566
    .line 567
    iget-object v10, v10, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 568
    .line 569
    if-ne v10, v11, :cond_f

    .line 570
    .line 571
    iget-object v10, v9, Lcom/yelp/android/lb1/c3;->a:Lcom/yelp/android/lb1/y;

    .line 572
    .line 573
    iget-object v10, v10, Lcom/yelp/android/lb1/d3;->d:Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {v10}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    if-eqz v10, :cond_f

    .line 580
    .line 581
    :goto_9
    move v10, v6

    .line 582
    goto :goto_a

    .line 583
    :cond_f
    move v10, v4

    .line 584
    :goto_a
    if-eqz v10, :cond_9

    .line 585
    .line 586
    iget-object v9, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 587
    .line 588
    iget-object v9, v9, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_10
    iput-object v3, v5, Lcom/yelp/android/network/search/SearchRequest;->X:Ljava/util/List;

    .line 595
    .line 596
    iput-object v8, v5, Lcom/yelp/android/network/search/SearchRequest;->B:Ljava/lang/String;

    .line 597
    .line 598
    invoke-interface {v2}, Lcom/yelp/android/pb1/e;->getFilters()Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    if-nez v3, :cond_11

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_11
    sget-object v3, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Platform:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 606
    .line 607
    sget-object v4, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->PlatformDelivery:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 608
    .line 609
    sget-object v7, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->PlatformPickup:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 610
    .line 611
    invoke-static {v3, v4, v7}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-interface {v2}, Lcom/yelp/android/pb1/e;->getFilters()Ljava/util/List;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    :cond_12
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    if-eqz v7, :cond_16

    .line 628
    .line 629
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Lcom/yelp/android/model/search/network/h;

    .line 634
    .line 635
    iget-object v9, v7, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 636
    .line 637
    iget-object v9, v9, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 638
    .line 639
    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    if-eqz v9, :cond_12

    .line 644
    .line 645
    iget-object v7, v7, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 646
    .line 647
    iget-boolean v7, v7, Lcom/yelp/android/lb1/k3;->c:Z

    .line 648
    .line 649
    if-eqz v7, :cond_12

    .line 650
    .line 651
    invoke-interface {v2}, Lcom/yelp/android/pb1/e;->getLocation()Lcom/yelp/android/model/search/network/Location;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    const-string v9, "getLocation(...)"

    .line 656
    .line 657
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    iget-object v9, v7, Lcom/yelp/android/model/search/network/c0;->a:Lcom/yelp/android/model/search/network/Location$LocationType;

    .line 661
    .line 662
    if-nez v9, :cond_13

    .line 663
    .line 664
    const/4 v9, -0x1

    .line 665
    goto :goto_c

    .line 666
    :cond_13
    sget-object v10, Lcom/yelp/android/yl1/a$a;->a:[I

    .line 667
    .line 668
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    aget v9, v10, v9

    .line 673
    .line 674
    :goto_c
    if-eq v9, v6, :cond_12

    .line 675
    .line 676
    const/4 v10, 0x2

    .line 677
    if-eq v9, v10, :cond_14

    .line 678
    .line 679
    iget-object v7, v7, Lcom/yelp/android/model/search/network/c0;->k:Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v5, v7}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    goto :goto_b

    .line 685
    :cond_14
    iget-object v9, v7, Lcom/yelp/android/model/search/network/c0;->f:Ljava/lang/String;

    .line 686
    .line 687
    invoke-static {v9}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-eqz v9, :cond_15

    .line 692
    .line 693
    invoke-virtual {v5, v8}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_15
    iget-object v7, v7, Lcom/yelp/android/model/search/network/c0;->k:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v5, v7}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_16
    :goto_d
    iget-object v3, v5, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 704
    .line 705
    invoke-interface {v2}, Lcom/yelp/android/pb1/e;->getFilters()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    if-eqz v3, :cond_19

    .line 710
    .line 711
    if-nez v4, :cond_17

    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_17
    iget-object v6, v3, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 715
    .line 716
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 717
    .line 718
    .line 719
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    :cond_18
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    if-eqz v6, :cond_19

    .line 728
    .line 729
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Lcom/yelp/android/model/search/network/h;

    .line 734
    .line 735
    iget-object v6, v6, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 736
    .line 737
    iget-boolean v7, v6, Lcom/yelp/android/lb1/k3;->c:Z

    .line 738
    .line 739
    if-eqz v7, :cond_18

    .line 740
    .line 741
    invoke-virtual {v3, v6}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 742
    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_19
    :goto_f
    iget-object v1, v1, Lcom/yelp/android/hm1/m0;->c:Lcom/yelp/android/search/ui/maplist/f$a;

    .line 746
    .line 747
    invoke-virtual {v1, v5, v2}, Lcom/yelp/android/search/ui/maplist/f$a;->z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    return-void
.end method
