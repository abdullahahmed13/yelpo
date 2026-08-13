.class public final Lcom/yelp/android/yo1/c;
.super Ljava/lang/Object;
.source "BusinessPageSubPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/yo1/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yo1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yo1/c;->a:Lcom/yelp/android/yo1/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/rl1/j;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/yo1/c;->a:Lcom/yelp/android/yo1/g;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/yo1/g;->m:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 10
    .line 11
    iget-object v4, v2, Lcom/yelp/android/yo1/g;->i:Lcom/yelp/android/kc1/o;

    .line 12
    .line 13
    const-string v5, "it"

    .line 14
    .line 15
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    instance-of v5, v0, Lcom/yelp/android/rl1/j$v;

    .line 19
    .line 20
    const/16 v6, 0xa

    .line 21
    .line 22
    const-string v7, "rank"

    .line 23
    .line 24
    const-string v8, "is_ad"

    .line 25
    .line 26
    const-string v9, "business_id"

    .line 27
    .line 28
    const-string v10, "search_request_id"

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/rl1/j$v;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/yelp/android/rl1/j$v;->a:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 42
    .line 43
    invoke-direct {v3, v10, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lcom/yelp/android/rl1/j$v;->b:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 49
    .line 50
    invoke-direct {v5, v9, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v2, v0, Lcom/yelp/android/rl1/j$v;->d:Z

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 60
    .line 61
    invoke-direct {v9, v8, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lcom/yelp/android/rl1/j$v;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    new-instance v8, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v2, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/yelp/android/rl1/g;

    .line 90
    .line 91
    iget-object v6, v6, Lcom/yelp/android/rl1/g;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 102
    .line 103
    const-string v8, "refinement_tags"

    .line 104
    .line 105
    invoke-direct {v6, v8, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget v0, v0, Lcom/yelp/android/rl1/j$v;->c:I

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 115
    .line 116
    invoke-direct {v2, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    filled-new-array {v3, v5, v9, v6, v2}, [Lcom/yelp/android/v62/k;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v2, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchRefinementTagViewed:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 128
    .line 129
    invoke-virtual {v4, v2, v11, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    instance-of v5, v0, Lcom/yelp/android/rl1/j$u;

    .line 134
    .line 135
    const/4 v12, 0x2

    .line 136
    if-eqz v5, :cond_3

    .line 137
    .line 138
    check-cast v0, Lcom/yelp/android/rl1/j$u;

    .line 139
    .line 140
    new-instance v4, Lcom/yelp/android/yo1/e;

    .line 141
    .line 142
    invoke-direct {v4, v2, v0, v11}, Lcom/yelp/android/yo1/e;-><init>(Lcom/yelp/android/yo1/g;Lcom/yelp/android/rl1/j$u;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3, v11, v4, v12}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    instance-of v5, v0, Lcom/yelp/android/rl1/j$c;

    .line 150
    .line 151
    const-string v13, "type"

    .line 152
    .line 153
    const-string v14, "identifier"

    .line 154
    .line 155
    if-eqz v5, :cond_6

    .line 156
    .line 157
    check-cast v0, Lcom/yelp/android/rl1/j$c;

    .line 158
    .line 159
    iget-object v2, v0, Lcom/yelp/android/rl1/j$c;->a:Ljava/lang/String;

    .line 160
    .line 161
    if-nez v2, :cond_4

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_4
    iget-object v3, v0, Lcom/yelp/android/rl1/j$c;->e:Ljava/util/ArrayList;

    .line 166
    .line 167
    new-instance v5, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v3, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lcom/yelp/android/rl1/h;

    .line 191
    .line 192
    iget-object v12, v6, Lcom/yelp/android/rl1/h;->a:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 195
    .line 196
    invoke-direct {v15, v14, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-boolean v12, v6, Lcom/yelp/android/rl1/h;->b:Z

    .line 200
    .line 201
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 206
    .line 207
    invoke-direct {v11, v8, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v12, v6, Lcom/yelp/android/rl1/h;->c:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 213
    .line 214
    move-object/from16 v16, v3

    .line 215
    .line 216
    const-string v3, "text"

    .line 217
    .line 218
    invoke-direct {v1, v3, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v6, Lcom/yelp/android/rl1/h;->d:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 224
    .line 225
    invoke-direct {v6, v13, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    filled-new-array {v15, v11, v1, v6}, [Lcom/yelp/android/v62/k;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-object/from16 v1, p0

    .line 240
    .line 241
    move-object/from16 v3, v16

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    goto :goto_1

    .line 245
    :cond_5
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 246
    .line 247
    invoke-direct {v1, v10, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lcom/yelp/android/rl1/j$c;->b:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 253
    .line 254
    invoke-direct {v3, v9, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-boolean v2, v0, Lcom/yelp/android/rl1/j$c;->d:Z

    .line 258
    .line 259
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 264
    .line 265
    invoke-direct {v6, v8, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget v0, v0, Lcom/yelp/android/rl1/j$c;->c:I

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 275
    .line 276
    invoke-direct {v2, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 280
    .line 281
    const-string v7, "annotations"

    .line 282
    .line 283
    invoke-direct {v0, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    filled-new-array {v1, v3, v6, v2, v0}, [Lcom/yelp/android/v62/k;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-object v1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchAnnotationViewed:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-virtual {v4, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_6
    instance-of v1, v0, Lcom/yelp/android/rl1/j$b;

    .line 302
    .line 303
    if-eqz v1, :cond_8

    .line 304
    .line 305
    check-cast v0, Lcom/yelp/android/rl1/j$b;

    .line 306
    .line 307
    iget-object v1, v0, Lcom/yelp/android/rl1/j$b;->a:Ljava/lang/String;

    .line 308
    .line 309
    if-nez v1, :cond_7

    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :cond_7
    new-instance v15, Lcom/yelp/android/v62/k;

    .line 314
    .line 315
    invoke-direct {v15, v10, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lcom/yelp/android/rl1/j$b;->b:Ljava/lang/String;

    .line 319
    .line 320
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 321
    .line 322
    invoke-direct {v2, v9, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-boolean v1, v0, Lcom/yelp/android/rl1/j$b;->d:Z

    .line 326
    .line 327
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 332
    .line 333
    invoke-direct {v3, v8, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget v1, v0, Lcom/yelp/android/rl1/j$b;->c:I

    .line 337
    .line 338
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 343
    .line 344
    invoke-direct {v5, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v0, Lcom/yelp/android/rl1/j$b;->f:Ljava/lang/String;

    .line 348
    .line 349
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 350
    .line 351
    invoke-direct {v6, v14, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v0, Lcom/yelp/android/rl1/j$b;->e:Lcom/yelp/android/model/search/enums/SearchResultAnnotationActionType;

    .line 355
    .line 356
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 357
    .line 358
    invoke-direct {v1, v13, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v20, v1

    .line 362
    .line 363
    move-object/from16 v16, v2

    .line 364
    .line 365
    move-object/from16 v17, v3

    .line 366
    .line 367
    move-object/from16 v18, v5

    .line 368
    .line 369
    move-object/from16 v19, v6

    .line 370
    .line 371
    filled-new-array/range {v15 .. v20}, [Lcom/yelp/android/v62/k;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    sget-object v1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchAnnotationTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 380
    .line 381
    const/4 v5, 0x0

    .line 382
    invoke-virtual {v4, v1, v5, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_8
    const/4 v5, 0x0

    .line 387
    instance-of v1, v0, Lcom/yelp/android/rl1/j$k;

    .line 388
    .line 389
    if-eqz v1, :cond_9

    .line 390
    .line 391
    check-cast v0, Lcom/yelp/android/rl1/j$k;

    .line 392
    .line 393
    new-instance v1, Lcom/yelp/android/yo1/d;

    .line 394
    .line 395
    invoke-direct {v1, v0, v2, v5}, Lcom/yelp/android/yo1/d;-><init>(Lcom/yelp/android/rl1/j$k;Lcom/yelp/android/yo1/g;Lkotlin/coroutines/Continuation;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v3, v5, v1, v12}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_9
    instance-of v1, v0, Lcom/yelp/android/rl1/j$t;

    .line 403
    .line 404
    if-eqz v1, :cond_a

    .line 405
    .line 406
    check-cast v0, Lcom/yelp/android/rl1/j$t;

    .line 407
    .line 408
    iget-object v1, v0, Lcom/yelp/android/rl1/j$t;->a:Ljava/lang/String;

    .line 409
    .line 410
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 411
    .line 412
    invoke-direct {v2, v10, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iget-object v1, v0, Lcom/yelp/android/rl1/j$t;->b:Ljava/lang/String;

    .line 416
    .line 417
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 418
    .line 419
    invoke-direct {v3, v9, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget v1, v0, Lcom/yelp/android/rl1/j$t;->c:I

    .line 423
    .line 424
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 429
    .line 430
    invoke-direct {v5, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-boolean v1, v0, Lcom/yelp/android/rl1/j$t;->d:Z

    .line 434
    .line 435
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 440
    .line 441
    invoke-direct {v6, v8, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lcom/yelp/android/rl1/j$t;->e:Ljava/util/ArrayList;

    .line 445
    .line 446
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 447
    .line 448
    const-string v7, "photo_ids"

    .line 449
    .line 450
    invoke-direct {v1, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    filled-new-array {v2, v3, v5, v6, v1}, [Lcom/yelp/android/v62/k;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget-object v1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchPhotoCarouselFirstScroll:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    invoke-virtual {v4, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :cond_a
    instance-of v1, v0, Lcom/yelp/android/rl1/j$j;

    .line 469
    .line 470
    if-eqz v1, :cond_d

    .line 471
    .line 472
    iget-object v1, v2, Lcom/yelp/android/yo1/g;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 473
    .line 474
    iget-object v3, v2, Lcom/yelp/android/yo1/g;->z:Ljava/util/LinkedHashSet;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 477
    .line 478
    .line 479
    :try_start_0
    move-object v5, v0

    .line 480
    check-cast v5, Lcom/yelp/android/rl1/j$j;

    .line 481
    .line 482
    iget-boolean v5, v5, Lcom/yelp/android/rl1/j$j;->b:Z

    .line 483
    .line 484
    if-eqz v5, :cond_b

    .line 485
    .line 486
    iget-object v2, v2, Lcom/yelp/android/yo1/g;->w:Ljava/util/LinkedHashSet;

    .line 487
    .line 488
    move-object v5, v0

    .line 489
    check-cast v5, Lcom/yelp/android/rl1/j$j;

    .line 490
    .line 491
    iget-object v5, v5, Lcom/yelp/android/rl1/j$j;->a:Ljava/lang/String;

    .line 492
    .line 493
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_2

    .line 497
    :catchall_0
    move-exception v0

    .line 498
    goto :goto_3

    .line 499
    :cond_b
    iget-object v2, v2, Lcom/yelp/android/yo1/g;->x:Ljava/util/LinkedHashSet;

    .line 500
    .line 501
    move-object v5, v0

    .line 502
    check-cast v5, Lcom/yelp/android/rl1/j$j;

    .line 503
    .line 504
    iget-object v5, v5, Lcom/yelp/android/rl1/j$j;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    :goto_2
    check-cast v0, Lcom/yelp/android/rl1/j$j;

    .line 510
    .line 511
    iget-object v0, v0, Lcom/yelp/android/rl1/j$j;->c:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-lez v2, :cond_c

    .line 518
    .line 519
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-nez v2, :cond_c

    .line 524
    .line 525
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 529
    .line 530
    invoke-direct {v2, v10, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    sget-object v2, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchPageviewRendered:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 538
    .line 539
    const/4 v5, 0x0

    .line 540
    invoke-virtual {v4, v2, v5, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 541
    .line 542
    .line 543
    :cond_c
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 550
    .line 551
    .line 552
    throw v0

    .line 553
    :cond_d
    instance-of v1, v0, Lcom/yelp/android/rl1/j$x;

    .line 554
    .line 555
    if-eqz v1, :cond_e

    .line 556
    .line 557
    check-cast v0, Lcom/yelp/android/rl1/j$x;

    .line 558
    .line 559
    iget-object v1, v0, Lcom/yelp/android/rl1/j$x;->a:Ljava/lang/String;

    .line 560
    .line 561
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 562
    .line 563
    const-string v3, "page"

    .line 564
    .line 565
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget-object v1, v0, Lcom/yelp/android/rl1/j$x;->c:Ljava/lang/String;

    .line 569
    .line 570
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 571
    .line 572
    const-string v5, "component_name"

    .line 573
    .line 574
    invoke-direct {v3, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    iget-object v1, v0, Lcom/yelp/android/rl1/j$x;->d:Ljava/lang/String;

    .line 578
    .line 579
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 580
    .line 581
    const-string v6, "component_type"

    .line 582
    .line 583
    invoke-direct {v5, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v0, Lcom/yelp/android/rl1/j$x;->f:Ljava/lang/String;

    .line 587
    .line 588
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 589
    .line 590
    const-string v7, "item_id"

    .line 591
    .line 592
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-object v1, v0, Lcom/yelp/android/rl1/j$x;->g:Ljava/lang/String;

    .line 596
    .line 597
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 598
    .line 599
    const-string v10, "request_id"

    .line 600
    .line 601
    invoke-direct {v7, v10, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    filled-new-array {v2, v3, v5, v6, v7}, [Lcom/yelp/android/v62/k;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iget v2, v0, Lcom/yelp/android/rl1/j$x;->b:I

    .line 613
    .line 614
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 619
    .line 620
    const-string v5, "slot"

    .line 621
    .line 622
    invoke-direct {v3, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    iget-object v2, v0, Lcom/yelp/android/rl1/j$x;->e:Ljava/lang/Boolean;

    .line 626
    .line 627
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 628
    .line 629
    invoke-direct {v5, v8, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    iget-object v2, v0, Lcom/yelp/android/rl1/j$x;->h:Ljava/lang/String;

    .line 633
    .line 634
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 635
    .line 636
    invoke-direct {v6, v9, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    iget-object v0, v0, Lcom/yelp/android/rl1/j$x;->i:Ljava/lang/String;

    .line 640
    .line 641
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 642
    .line 643
    const-string v7, "save_button_status"

    .line 644
    .line 645
    invoke-direct {v2, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    filled-new-array {v3, v5, v6, v2}, [Lcom/yelp/android/v62/k;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    new-instance v2, Lorg/json/JSONObject;

    .line 657
    .line 658
    invoke-static {v0}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 663
    .line 664
    .line 665
    const-string v0, "additional_params"

    .line 666
    .line 667
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->GenericComponentItem:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 671
    .line 672
    invoke-static {v1}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    const/4 v2, 0x0

    .line 677
    invoke-virtual {v4, v0, v2, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 678
    .line 679
    .line 680
    :cond_e
    :goto_4
    return-void
.end method
