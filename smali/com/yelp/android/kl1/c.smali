.class public final Lcom/yelp/android/kl1/c;
.super Ljava/lang/Object;
.source "SearchDataSource.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

.field public c:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

.field public d:Lcom/yelp/android/vl1/z;

.field public e:Lcom/yelp/android/vl1/m3;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z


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
    new-instance v1, Lcom/yelp/android/kl1/c$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/kl1/c$a;-><init>(Lcom/yelp/android/kl1/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/kl1/c;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kl1/c;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/yelp/android/kl1/c;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v0, v1

    .line 15
    :goto_1
    iget-boolean v3, p0, Lcom/yelp/android/kl1/c;->i:Z

    .line 16
    .line 17
    if-nez v3, :cond_3

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/yelp/android/kl1/c;->h:Z

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move v3, v2

    .line 25
    goto :goto_3

    .line 26
    :cond_3
    :goto_2
    move v3, v1

    .line 27
    :goto_3
    if-eqz v0, :cond_4

    .line 28
    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    return v1

    .line 32
    :cond_4
    return v2
.end method

.method public final b()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/kl1/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/kl1/c;->c:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/kl1/c;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/kl1/a;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/kl1/c;->b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    if-eqz v3, :cond_5

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yelp/android/model/search/network/a0;->t()Lcom/yelp/android/lb1/y0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_5

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/yelp/android/lb1/i4;->b()Lcom/yelp/android/lb1/x0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/yelp/android/lb1/h4;->b()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/yelp/android/lb1/u1;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/yelp/android/lb1/c5;->b()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "getComponents(...)"

    .line 71
    .line 72
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v4, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-static {v3, v4}, Lcom/yelp/android/w62/t;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v5, v4

    .line 101
    check-cast v5, Lcom/yelp/android/lb1/v1;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/yelp/android/lb1/d5;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "business_search_result"

    .line 108
    .line 109
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_2

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcom/yelp/android/lb1/v1;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/yelp/android/lb1/d5;->d()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string v5, "business_id"

    .line 145
    .line 146
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 159
    .line 160
    :cond_6
    invoke-static {v0, v3}, Lcom/yelp/android/vl1/z$a;->a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Ljava/util/List;)Lcom/yelp/android/vl1/z;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/yelp/android/kl1/c;->d:Lcom/yelp/android/vl1/z;

    .line 165
    .line 166
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/yelp/android/kl1/a;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/yelp/android/kl1/c;->d:Lcom/yelp/android/vl1/z;

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/yelp/android/vl1/z;->c()Lcom/yelp/android/vl1/t0;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eqz v2, :cond_7

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/yelp/android/vl1/t0;->c()Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    move-object v2, v3

    .line 189
    :goto_3
    iget-object v4, p0, Lcom/yelp/android/kl1/c;->e:Lcom/yelp/android/vl1/m3;

    .line 190
    .line 191
    invoke-static {v0, v2, v4}, Lcom/yelp/android/kl1/a;->a(Lcom/yelp/android/kl1/a;Ljava/util/Map;Lcom/yelp/android/vl1/m3;)Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lcom/yelp/android/kl1/a;

    .line 200
    .line 201
    iget-object v4, p0, Lcom/yelp/android/kl1/c;->d:Lcom/yelp/android/vl1/z;

    .line 202
    .line 203
    if-eqz v4, :cond_8

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/yelp/android/vl1/z;->c()Lcom/yelp/android/vl1/t0;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/yelp/android/vl1/t0;->b()Ljava/util/Map;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    move-object v4, v3

    .line 217
    :goto_4
    iget-object v5, p0, Lcom/yelp/android/kl1/c;->e:Lcom/yelp/android/vl1/m3;

    .line 218
    .line 219
    invoke-static {v2, v4, v5}, Lcom/yelp/android/kl1/a;->a(Lcom/yelp/android/kl1/a;Ljava/util/Map;Lcom/yelp/android/vl1/m3;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lcom/yelp/android/kl1/a;

    .line 228
    .line 229
    iget-object v4, p0, Lcom/yelp/android/kl1/c;->d:Lcom/yelp/android/vl1/z;

    .line 230
    .line 231
    iget-object v5, p0, Lcom/yelp/android/kl1/c;->e:Lcom/yelp/android/vl1/m3;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    if-eqz v4, :cond_b

    .line 237
    .line 238
    if-nez v5, :cond_9

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/yelp/android/vl1/z;->c()Lcom/yelp/android/vl1/t0;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-eqz v4, :cond_c

    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/yelp/android/vl1/t0;->d()Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-eqz v4, :cond_c

    .line 257
    .line 258
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_c

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Ljava/util/Map$Entry;

    .line 277
    .line 278
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v5}, Lcom/yelp/android/vl1/m3;->a()Lcom/yelp/android/vl1/l3;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-static {v7, v8}, Lcom/yelp/android/kl1/a;->b(Ljava/lang/String;Lcom/yelp/android/vl1/l3;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lcom/yelp/android/vl1/s3;

    .line 297
    .line 298
    invoke-virtual {v8}, Lcom/yelp/android/vl1/s3;->d()Lcom/yelp/android/vl1/d0;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-eqz v8, :cond_a

    .line 303
    .line 304
    const v9, 0x1bfbf

    .line 305
    .line 306
    .line 307
    invoke-static {v8, v7, v9}, Lcom/yelp/android/vl1/d0;->b(Lcom/yelp/android/vl1/d0;Ljava/util/List;I)Lcom/yelp/android/vl1/d0;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    goto :goto_6

    .line 312
    :cond_a
    move-object v7, v3

    .line 313
    :goto_6
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    check-cast v8, Lcom/yelp/android/vl1/s3;

    .line 318
    .line 319
    invoke-static {v8, v7}, Lcom/yelp/android/vl1/s3;->b(Lcom/yelp/android/vl1/s3;Lcom/yelp/android/vl1/d0;)Lcom/yelp/android/vl1/s3;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_b
    :goto_7
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 332
    .line 333
    :cond_c
    iget-object v4, p0, Lcom/yelp/android/kl1/c;->d:Lcom/yelp/android/vl1/z;

    .line 334
    .line 335
    if-eqz v4, :cond_d

    .line 336
    .line 337
    invoke-virtual {v4}, Lcom/yelp/android/vl1/z;->c()Lcom/yelp/android/vl1/t0;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-eqz v4, :cond_d

    .line 342
    .line 343
    invoke-static {v4, v0, v2, v1}, Lcom/yelp/android/vl1/t0;->a(Lcom/yelp/android/vl1/t0;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/vl1/t0;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    goto :goto_8

    .line 348
    :cond_d
    move-object v0, v3

    .line 349
    :goto_8
    iget-object v1, p0, Lcom/yelp/android/kl1/c;->d:Lcom/yelp/android/vl1/z;

    .line 350
    .line 351
    if-eqz v1, :cond_e

    .line 352
    .line 353
    invoke-static {v1, v0}, Lcom/yelp/android/vl1/z;->a(Lcom/yelp/android/vl1/z;Lcom/yelp/android/vl1/t0;)Lcom/yelp/android/vl1/z;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    :cond_e
    iput-object v3, p0, Lcom/yelp/android/kl1/c;->d:Lcom/yelp/android/vl1/z;

    .line 358
    .line 359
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
