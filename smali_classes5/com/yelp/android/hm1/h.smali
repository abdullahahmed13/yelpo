.class public final Lcom/yelp/android/hm1/h;
.super Ljava/lang/Object;
.source "DerivedSearchDataBuilder.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/hm1/d1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hm1/d1;)V
    .locals 1

    .line 1
    const-string v0, "searchTermHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/hm1/h;->a:Lcom/yelp/android/hm1/d1;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Lcom/yelp/android/pb1/e;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/model/search/network/a0;->w:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean p0, p0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->J:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "Response not an instance of BusinessSearchResponse"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/rl1/d0;)Lcom/yelp/android/rl1/c;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/rl1/d0;->b:Lcom/yelp/android/pb1/e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/rl1/d0;->a:Lcom/yelp/android/bc1/p;

    .line 6
    .line 7
    instance-of v2, v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lcom/yelp/android/network/search/SearchRequest;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    :goto_0
    const-string v5, "Request not an instance of SearchRequest"

    .line 17
    .line 18
    if-eqz v4, :cond_1c

    .line 19
    .line 20
    const-string v6, "searchResponse"

    .line 21
    .line 22
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->getFilters()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v7, Lcom/yelp/android/pb1/f;->a:Ljava/util/EnumSet;

    .line 30
    .line 31
    invoke-static {v6, v7}, Lcom/yelp/android/zl1/l0;->a(Ljava/util/List;Ljava/util/EnumSet;)Z

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->getFilters()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    sget-object v7, Lcom/yelp/android/pb1/f;->b:Ljava/util/EnumSet;

    .line 40
    .line 41
    invoke-static {v6, v7}, Lcom/yelp/android/zl1/l0;->a(Ljava/util/List;Ljava/util/EnumSet;)Z

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->O()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/network/search/SearchRequest;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_1
    if-eqz v0, :cond_1b

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->p()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    new-instance v8, Lcom/yelp/android/rl1/c;

    .line 62
    .line 63
    iget-object v9, v4, Lcom/yelp/android/kc1/e;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v9, :cond_1a

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    if-nez v13, :cond_2

    .line 71
    .line 72
    move v11, v2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v11, 0x0

    .line 75
    :goto_2
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->getFilters()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "getFilters(...)"

    .line 80
    .line 81
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v5, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-static {v5}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-instance v6, Lcom/yelp/android/df0/g0;

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    invoke-direct {v6, v7}, Lcom/yelp/android/df0/g0;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v6}, Lcom/yelp/android/aa2/y;->o(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/d0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v6, v5, Lcom/yelp/android/aa2/d0;->a:Lcom/yelp/android/aa2/h;

    .line 101
    .line 102
    invoke-interface {v6}, Lcom/yelp/android/aa2/h;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    const-string v14, ""

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    iget-object v7, v5, Lcom/yelp/android/aa2/d0;->b:Lcom/yelp/android/i72/l;

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-interface {v7, v15}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 125
    .line 126
    instance-of v15, v7, Lcom/yelp/android/model/search/network/q;

    .line 127
    .line 128
    if-eqz v15, :cond_3

    .line 129
    .line 130
    check-cast v7, Lcom/yelp/android/model/search/network/q;

    .line 131
    .line 132
    iget-object v5, v7, Lcom/yelp/android/model/search/network/q;->g:Lcom/yelp/android/lb1/k0;

    .line 133
    .line 134
    iget-object v5, v5, Lcom/yelp/android/lb1/s3;->b:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v5, :cond_5

    .line 137
    .line 138
    :cond_4
    move-object v5, v14

    .line 139
    :cond_5
    invoke-virtual {v4}, Lcom/yelp/android/network/search/SearchRequest;->s0()Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->f()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/Iterable;

    .line 148
    .line 149
    instance-of v7, v6, Ljava/util/Collection;

    .line 150
    .line 151
    if-eqz v7, :cond_7

    .line 152
    .line 153
    move-object v7, v6

    .line 154
    check-cast v7, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    :cond_6
    const/16 v17, 0x0

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const/4 v7, 0x0

    .line 171
    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_6

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    check-cast v16, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    sget-object v3, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->HEADER:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 190
    .line 191
    if-ne v0, v3, :cond_8

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/model/search/network/SearchSeparator;->l()Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v3, Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;->TOP_ADS:Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;

    .line 198
    .line 199
    if-eq v0, v3, :cond_9

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/model/search/network/SearchSeparator;->l()Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v3, Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;->BOTTOM_ADS:Lcom/yelp/android/model/search/network/SearchSeparator$SectionHeaderType;

    .line 206
    .line 207
    if-ne v0, v3, :cond_8

    .line 208
    .line 209
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 210
    .line 211
    if-ltz v7, :cond_a

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_a
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 215
    .line 216
    .line 217
    throw v17

    .line 218
    :goto_4
    if-lez v7, :cond_b

    .line 219
    .line 220
    move/from16 v16, v2

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_b
    const/16 v16, 0x0

    .line 224
    .line 225
    :goto_5
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->n()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Iterable;

    .line 230
    .line 231
    new-instance v3, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_d

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    move-object v7, v6

    .line 251
    check-cast v7, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 252
    .line 253
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->f:Lcom/yelp/android/nb1/j;

    .line 254
    .line 255
    if-eqz v7, :cond_c

    .line 256
    .line 257
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-lez v0, :cond_e

    .line 266
    .line 267
    move-object/from16 v0, v17

    .line 268
    .line 269
    move/from16 v17, v2

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_e
    move-object/from16 v0, v17

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    :goto_7
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->I()Z

    .line 277
    .line 278
    .line 279
    move-result v18

    .line 280
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->O()Z

    .line 281
    .line 282
    .line 283
    move-result v19

    .line 284
    invoke-static {v1}, Lcom/yelp/android/hm1/h;->b(Lcom/yelp/android/pb1/e;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    xor-int/lit8 v20, v3, 0x1

    .line 289
    .line 290
    invoke-static {v1}, Lcom/yelp/android/hm1/h;->b(Lcom/yelp/android/pb1/e;)Z

    .line 291
    .line 292
    .line 293
    move-result v21

    .line 294
    instance-of v3, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 295
    .line 296
    if-eqz v3, :cond_f

    .line 297
    .line 298
    move-object v6, v1

    .line 299
    check-cast v6, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_f
    move-object v6, v0

    .line 303
    :goto_8
    if-eqz v6, :cond_10

    .line 304
    .line 305
    iget-boolean v6, v6, Lcom/yelp/android/model/search/network/a0;->z:Z

    .line 306
    .line 307
    move/from16 v22, v6

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_10
    const/16 v22, 0x0

    .line 311
    .line 312
    :goto_9
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->a3()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    const/4 v7, -0x1

    .line 317
    if-ne v6, v7, :cond_11

    .line 318
    .line 319
    move-object v0, v1

    .line 320
    :goto_a
    move/from16 v23, v2

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 324
    .line 325
    .line 326
    move-result-object v23

    .line 327
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 328
    .line 329
    .line 330
    move-result-object v24

    .line 331
    invoke-virtual/range {v24 .. v24}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v6, v0}, Lcom/yelp/android/j22/w;->b(ILjava/util/TimeZone;)Ljava/util/Calendar;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v6, Ljava/time/temporal/ChronoUnit;->MINUTES:Ljava/time/temporal/ChronoUnit;

    .line 340
    .line 341
    invoke-virtual/range {v23 .. v23}, Ljava/util/Calendar;->toInstant()Ljava/time/Instant;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v0}, Ljava/util/Calendar;->toInstant()Ljava/time/Instant;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v6, v7, v0}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v6

    .line 353
    move-object/from16 v23, v1

    .line 354
    .line 355
    int-to-long v0, v2

    .line 356
    cmp-long v0, v6, v0

    .line 357
    .line 358
    if-gtz v0, :cond_12

    .line 359
    .line 360
    move-object/from16 v0, v23

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_12
    move-object/from16 v0, v23

    .line 364
    .line 365
    const/16 v23, 0x0

    .line 366
    .line 367
    :goto_b
    invoke-interface {v0}, Lcom/yelp/android/pb1/e;->a3()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    const/4 v6, -0x1

    .line 372
    if-eq v1, v6, :cond_13

    .line 373
    .line 374
    move/from16 v24, v2

    .line 375
    .line 376
    :goto_c
    const/4 v1, 0x0

    .line 377
    goto :goto_d

    .line 378
    :cond_13
    const/16 v24, 0x0

    .line 379
    .line 380
    goto :goto_c

    .line 381
    :goto_d
    invoke-virtual {v4}, Lcom/yelp/android/network/search/SearchRequest;->r0()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v25

    .line 385
    iget-object v2, v4, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 386
    .line 387
    iget-object v6, v4, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v6, :cond_14

    .line 390
    .line 391
    move-object v14, v6

    .line 392
    :cond_14
    move-object/from16 v6, p0

    .line 393
    .line 394
    iget-object v7, v6, Lcom/yelp/android/hm1/h;->a:Lcom/yelp/android/hm1/d1;

    .line 395
    .line 396
    invoke-virtual {v4}, Lcom/yelp/android/network/search/SearchRequest;->s0()Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-virtual {v7, v14, v4, v1}, Lcom/yelp/android/hm1/d1;->a(Ljava/lang/String;ZLcom/yelp/android/ay/v;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v27

    .line 404
    if-eqz v3, :cond_15

    .line 405
    .line 406
    move-object v4, v0

    .line 407
    check-cast v4, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 408
    .line 409
    goto :goto_e

    .line 410
    :cond_15
    move-object v4, v1

    .line 411
    :goto_e
    if-eqz v4, :cond_17

    .line 412
    .line 413
    iget-object v4, v4, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 414
    .line 415
    if-eqz v4, :cond_17

    .line 416
    .line 417
    iget-object v4, v4, Lcom/yelp/android/lb1/b3;->e:Ljava/util/Map;

    .line 418
    .line 419
    if-nez v4, :cond_16

    .line 420
    .line 421
    goto :goto_10

    .line 422
    :cond_16
    :goto_f
    move-object/from16 v28, v4

    .line 423
    .line 424
    goto :goto_11

    .line 425
    :cond_17
    :goto_10
    sget-object v4, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :goto_11
    if-eqz v3, :cond_18

    .line 429
    .line 430
    check-cast v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 431
    .line 432
    goto :goto_12

    .line 433
    :cond_18
    move-object v0, v1

    .line 434
    :goto_12
    if-eqz v0, :cond_19

    .line 435
    .line 436
    iget-object v3, v0, Lcom/yelp/android/model/search/network/a0;->c:Lcom/yelp/android/lb1/o;

    .line 437
    .line 438
    move-object/from16 v29, v3

    .line 439
    .line 440
    :goto_13
    move-object/from16 v26, v2

    .line 441
    .line 442
    move-object v14, v5

    .line 443
    goto :goto_14

    .line 444
    :cond_19
    move-object/from16 v29, v1

    .line 445
    .line 446
    goto :goto_13

    .line 447
    :goto_14
    invoke-direct/range {v8 .. v29}, Lcom/yelp/android/rl1/c;-><init>(Ljava/lang/String;IZZZLjava/lang/String;ZZZZZZZZZZLjava/lang/String;Lcom/yelp/android/model/search/network/j;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/lb1/o;)V

    .line 448
    .line 449
    .line 450
    return-object v8

    .line 451
    :cond_1a
    move-object/from16 v6, p0

    .line 452
    .line 453
    new-instance v0, Ljava/lang/NullPointerException;

    .line 454
    .line 455
    const-string v1, "requestId was null in DerivedSearchData.kt"

    .line 456
    .line 457
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_1b
    move-object/from16 v6, p0

    .line 462
    .line 463
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 464
    .line 465
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v0

    .line 469
    :cond_1c
    move-object/from16 v6, p0

    .line 470
    .line 471
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 472
    .line 473
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v0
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
