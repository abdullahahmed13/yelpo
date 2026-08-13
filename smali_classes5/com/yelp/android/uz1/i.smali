.class public final synthetic Lcom/yelp/android/uz1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/mvi/f;

.field public final synthetic b:Lcom/yelp/android/ya1/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/reservations/mvi/f;Lcom/yelp/android/ya1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uz1/i;->a:Lcom/yelp/android/ui/activities/reservations/mvi/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uz1/i;->b:Lcom/yelp/android/ya1/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ge2/y;

    .line 6
    .line 7
    const-string v2, "rawResponse"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 15
    .line 16
    const-string v3, "x-request-id"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string v2, ""

    .line 25
    .line 26
    :cond_0
    iget-object v3, v0, Lcom/yelp/android/uz1/i;->a:Lcom/yelp/android/ui/activities/reservations/mvi/f;

    .line 27
    .line 28
    iput-object v2, v3, Lcom/yelp/android/ui/activities/reservations/mvi/f;->p:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v3, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 31
    .line 32
    iget-object v5, v0, Lcom/yelp/android/uz1/i;->b:Lcom/yelp/android/ya1/g;

    .line 33
    .line 34
    iput-object v2, v5, Lcom/yelp/android/ya1/t;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v3, Lcom/yelp/android/ui/activities/reservations/mvi/f;->t:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 43
    .line 44
    invoke-virtual {v2, v5}, Lcom/yelp/android/appdata/ApplicationSettings;->l0(Lcom/yelp/android/ya1/g;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v2, v5}, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;

    .line 59
    .line 60
    if-eqz v1, :cond_16

    .line 61
    .line 62
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->g:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, v1, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->e:Ljava/lang/String;

    .line 65
    .line 66
    const-string v9, " "

    .line 67
    .line 68
    invoke-static {v6, v9, v2}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v6, v1, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->i:Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object v8, v4, Lcom/yelp/android/ui/activities/reservations/mvi/h;->m:Ljava/lang/Integer;

    .line 75
    .line 76
    if-nez v8, :cond_1

    .line 77
    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    iput-object v6, v4, Lcom/yelp/android/ui/activities/reservations/mvi/h;->m:Ljava/lang/Integer;

    .line 81
    .line 82
    new-instance v8, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;

    .line 83
    .line 84
    invoke-direct {v8, v6}, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;-><init>(Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v8}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v6, v1, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->d:Ljava/util/List;

    .line 91
    .line 92
    iget-object v8, v1, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/SearchResponse;->m:Ljava/util/List;

    .line 95
    .line 96
    iget-object v10, v3, Lcom/yelp/android/ui/activities/reservations/mvi/f;->l:Ljava/util/Date;

    .line 97
    .line 98
    if-nez v10, :cond_2

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_2
    check-cast v6, Ljava/lang/Iterable;

    .line 103
    .line 104
    instance-of v11, v6, Ljava/util/Collection;

    .line 105
    .line 106
    const/4 v12, 0x1

    .line 107
    if-eqz v11, :cond_4

    .line 108
    .line 109
    move-object v11, v6

    .line 110
    check-cast v11, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_4

    .line 117
    .line 118
    :cond_3
    move v11, v5

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_3

    .line 129
    .line 130
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/Opening;

    .line 135
    .line 136
    iget-object v13, v13, Lcom/yelp/android/apis/mobileapi/models/Opening;->a:Ljava/util/List;

    .line 137
    .line 138
    check-cast v13, Ljava/util/Collection;

    .line 139
    .line 140
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-nez v13, :cond_5

    .line 145
    .line 146
    move v11, v12

    .line 147
    :goto_0
    iget-object v13, v3, Lcom/yelp/android/ui/activities/reservations/mvi/f;->o:Ljava/util/Calendar;

    .line 148
    .line 149
    if-eqz v13, :cond_15

    .line 150
    .line 151
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v15

    .line 155
    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    .line 156
    .line 157
    .line 158
    move-result-wide v17

    .line 159
    cmp-long v13, v15, v17

    .line 160
    .line 161
    if-gez v13, :cond_6

    .line 162
    .line 163
    move v5, v12

    .line 164
    :cond_6
    const/4 v12, 0x5

    .line 165
    const/4 v13, 0x6

    .line 166
    if-nez v5, :cond_12

    .line 167
    .line 168
    if-nez v11, :cond_7

    .line 169
    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_7
    iget-object v5, v4, Lcom/yelp/android/ui/activities/reservations/mvi/h;->n:Lcom/yelp/android/ea2/c;

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_d

    .line 179
    .line 180
    if-eqz v1, :cond_d

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iget-object v11, v4, Lcom/yelp/android/ui/activities/reservations/mvi/h;->n:Lcom/yelp/android/ea2/c;

    .line 187
    .line 188
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-ge v5, v11, :cond_d

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance v5, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_9

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/SearchResponseSeatingAreasItems;

    .line 216
    .line 217
    iget-object v11, v11, Lcom/yelp/android/apis/mobileapi/models/SearchResponseSeatingAreasItems;->a:Ljava/lang/Integer;

    .line 218
    .line 219
    if-eqz v11, :cond_8

    .line 220
    .line 221
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_9
    invoke-static {v5}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v5, v4, Lcom/yelp/android/ui/activities/reservations/mvi/h;->o:Lcom/yelp/android/ea2/c;

    .line 230
    .line 231
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    invoke-static {v15}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    invoke-direct {v11, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Ljava/lang/Iterable;

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    if-eqz v15, :cond_a

    .line 259
    .line 260
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    check-cast v15, Ljava/util/Map$Entry;

    .line 265
    .line 266
    const/16 p1, 0x0

    .line 267
    .line 268
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    check-cast v15, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    invoke-interface {v11, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_a
    const/16 p1, 0x0

    .line 299
    .line 300
    invoke-static {v11}, Lcom/yelp/android/ea2/a;->e(Ljava/util/Map;)Lcom/yelp/android/ea2/c;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iput-object v1, v4, Lcom/yelp/android/ui/activities/reservations/mvi/h;->o:Lcom/yelp/android/ea2/c;

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_b

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_b
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_e

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Ljava/util/Map$Entry;

    .line 332
    .line 333
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_c

    .line 344
    .line 345
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$n;

    .line 346
    .line 347
    iget-object v4, v4, Lcom/yelp/android/ui/activities/reservations/mvi/h;->o:Lcom/yelp/android/ea2/c;

    .line 348
    .line 349
    invoke-virtual {v3}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->I()Lcom/yelp/android/util/a;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    const v11, 0x7f130cc6

    .line 354
    .line 355
    .line 356
    invoke-interface {v5, v11}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    const-string v11, "getString(...)"

    .line 361
    .line 362
    invoke-static {v5, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v1, v4, v5}, Lcom/yelp/android/ui/activities/reservations/mvi/g$n;-><init>(Lcom/yelp/android/ea2/c;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_d
    const/16 p1, 0x0

    .line 373
    .line 374
    :cond_e
    :goto_3
    invoke-static {v10, v12, v13}, Lorg/apache/commons/lang3/time/DateUtils;->a(Ljava/util/Date;II)Ljava/util/Date;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iput-object v1, v3, Lcom/yelp/android/ui/activities/reservations/mvi/f;->l:Ljava/util/Date;

    .line 379
    .line 380
    new-instance v1, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    :cond_f
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_10

    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    move-object v6, v5

    .line 400
    check-cast v6, Lcom/yelp/android/apis/mobileapi/models/Opening;

    .line 401
    .line 402
    iget-object v6, v6, Lcom/yelp/android/apis/mobileapi/models/Opening;->a:Ljava/util/List;

    .line 403
    .line 404
    check-cast v6, Ljava/util/Collection;

    .line 405
    .line 406
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-nez v6, :cond_f

    .line 411
    .line 412
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_16

    .line 425
    .line 426
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    move-object v5, v4

    .line 431
    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/Opening;

    .line 432
    .line 433
    iget-object v6, v5, Lcom/yelp/android/apis/mobileapi/models/Opening;->a:Ljava/util/List;

    .line 434
    .line 435
    iget-object v10, v5, Lcom/yelp/android/apis/mobileapi/models/Opening;->c:Ljava/lang/String;

    .line 436
    .line 437
    move-object v4, v8

    .line 438
    const/4 v8, 0x1

    .line 439
    invoke-virtual/range {v3 .. v8}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->N(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Opening;Ljava/util/List;Ljava/lang/String;Z)V

    .line 440
    .line 441
    .line 442
    iget-object v6, v3, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 443
    .line 444
    if-eqz v6, :cond_11

    .line 445
    .line 446
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_11
    move-object/from16 v6, p1

    .line 450
    .line 451
    :goto_6
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/Opening;->a:Ljava/util/List;

    .line 452
    .line 453
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-static {v10, v9, v2}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    invoke-static {v5, v6, v10, v8}, Lcom/yelp/android/i12/b;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move-object v8, v4

    .line 465
    goto :goto_5

    .line 466
    :cond_12
    :goto_7
    if-eqz v5, :cond_13

    .line 467
    .line 468
    sget-object v1, Lcom/yelp/android/ui/activities/reservations/mvi/a$a;->a:Lcom/yelp/android/ui/activities/reservations/mvi/a$a;

    .line 469
    .line 470
    invoke-virtual {v3, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->M(Lcom/yelp/android/ui/activities/reservations/mvi/a;)V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_13
    if-eqz v1, :cond_14

    .line 475
    .line 476
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_14

    .line 481
    .line 482
    sget-object v1, Lcom/yelp/android/ui/activities/reservations/mvi/a$a;->a:Lcom/yelp/android/ui/activities/reservations/mvi/a$a;

    .line 483
    .line 484
    invoke-virtual {v3, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->M(Lcom/yelp/android/ui/activities/reservations/mvi/a;)V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_14
    invoke-static {v10, v12, v13}, Lorg/apache/commons/lang3/time/DateUtils;->a(Ljava/util/Date;II)Ljava/util/Date;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    iput-object v1, v3, Lcom/yelp/android/ui/activities/reservations/mvi/f;->l:Ljava/util/Date;

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_15
    const/16 p1, 0x0

    .line 496
    .line 497
    const-string v1, "maxCalendar"

    .line 498
    .line 499
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw p1

    .line 503
    :cond_16
    :goto_8
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 504
    .line 505
    return-object v1
.end method
