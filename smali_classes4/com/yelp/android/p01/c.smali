.class public final synthetic Lcom/yelp/android/p01/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/p01/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/p01/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/p01/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/p01/c;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/p01/c;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/p01/c;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 19
    .line 20
    const-string v4, "it"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v4, 0x7f1401f2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    iget-object v1, v0, Lcom/yelp/android/p01/c;->b:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yelp/android/p01/c;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/yelp/android/ya1/g;

    .line 48
    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    check-cast v3, Lcom/yelp/android/ge2/y;

    .line 52
    .line 53
    const-string v4, "rawResponse"

    .line 54
    .line 55
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v3, Lcom/yelp/android/ge2/y;->a:Lcom/yelp/android/ib2/a0;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 61
    .line 62
    const-string v5, "x-request-id"

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    const-string v4, ""

    .line 71
    .line 72
    :cond_0
    iput-object v4, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->p:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v5, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->s:Lcom/yelp/android/xa1/d;

    .line 75
    .line 76
    iget-object v6, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->h:Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 77
    .line 78
    iput-object v4, v1, Lcom/yelp/android/ya1/t;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->t:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->l0(Lcom/yelp/android/ya1/g;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-direct {v1, v4}, Lcom/yelp/android/ui/activities/reservations/mvi/g$u;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v3, Lcom/yelp/android/ge2/y;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;

    .line 103
    .line 104
    if-eqz v1, :cond_1d

    .line 105
    .line 106
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/ReservationAvailabilityResponse;->b:Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;

    .line 107
    .line 108
    if-eqz v1, :cond_1d

    .line 109
    .line 110
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->k:Ljava/util/List;

    .line 111
    .line 112
    iget-object v7, v1, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->g:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v8, v1, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->e:Ljava/lang/String;

    .line 115
    .line 116
    const-string v9, " "

    .line 117
    .line 118
    invoke-static {v8, v9, v7}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iget-object v9, v1, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->i:Ljava/lang/Integer;

    .line 123
    .line 124
    move-object v10, v3

    .line 125
    check-cast v10, Ljava/util/Collection;

    .line 126
    .line 127
    if-eqz v10, :cond_a

    .line 128
    .line 129
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_1

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_1
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    move-object v12, v3

    .line 143
    check-cast v12, Ljava/lang/Iterable;

    .line 144
    .line 145
    new-instance v13, Lcom/yelp/android/uz1/j;

    .line 146
    .line 147
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-static {v13, v12}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    check-cast v12, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_3

    .line 165
    .line 166
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/SearchResponseSeatingAreasItems;

    .line 171
    .line 172
    iget-object v14, v13, Lcom/yelp/android/apis/mobileapi/models/SearchResponseSeatingAreasItems;->a:Ljava/lang/Integer;

    .line 173
    .line 174
    iget-object v13, v13, Lcom/yelp/android/apis/mobileapi/models/SearchResponseSeatingAreasItems;->b:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v14, :cond_2

    .line 177
    .line 178
    if-eqz v13, :cond_2

    .line 179
    .line 180
    new-instance v15, Lcom/yelp/android/ui/activities/reservations/mvi/h$b;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-direct {v15, v13, v11, v4}, Lcom/yelp/android/ui/activities/reservations/mvi/h$b;-><init>(Ljava/lang/String;IZ)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v10, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_3
    invoke-static {v10}, Lcom/yelp/android/ea2/a;->e(Ljava/util/Map;)Lcom/yelp/android/ea2/c;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-object v4, v6, Lcom/yelp/android/ui/activities/reservations/mvi/h;->n:Lcom/yelp/android/ea2/c;

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_4

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    if-eqz v9, :cond_5

    .line 210
    .line 211
    iput-object v9, v6, Lcom/yelp/android/ui/activities/reservations/mvi/h;->m:Ljava/lang/Integer;

    .line 212
    .line 213
    :cond_5
    iget-object v4, v6, Lcom/yelp/android/ui/activities/reservations/mvi/h;->m:Ljava/lang/Integer;

    .line 214
    .line 215
    if-nez v4, :cond_9

    .line 216
    .line 217
    iget-object v4, v6, Lcom/yelp/android/ui/activities/reservations/mvi/h;->n:Lcom/yelp/android/ea2/c;

    .line 218
    .line 219
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ljava/lang/Iterable;

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_7

    .line 234
    .line 235
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    move-object v10, v9

    .line 240
    check-cast v10, Ljava/util/Map$Entry;

    .line 241
    .line 242
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    check-cast v10, Lcom/yelp/android/ui/activities/reservations/mvi/h$b;

    .line 247
    .line 248
    iget-boolean v10, v10, Lcom/yelp/android/ui/activities/reservations/mvi/h$b;->c:Z

    .line 249
    .line 250
    if-eqz v10, :cond_6

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_7
    const/4 v9, 0x0

    .line 254
    :goto_1
    check-cast v9, Ljava/util/Map$Entry;

    .line 255
    .line 256
    if-eqz v9, :cond_8

    .line 257
    .line 258
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/Integer;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    const/4 v4, 0x0

    .line 266
    :goto_2
    iput-object v4, v6, Lcom/yelp/android/ui/activities/reservations/mvi/h;->m:Ljava/lang/Integer;

    .line 267
    .line 268
    :cond_9
    new-instance v4, Lcom/yelp/android/ui/activities/reservations/mvi/g$o;

    .line 269
    .line 270
    iget-object v9, v6, Lcom/yelp/android/ui/activities/reservations/mvi/h;->n:Lcom/yelp/android/ea2/c;

    .line 271
    .line 272
    invoke-direct {v4, v9}, Lcom/yelp/android/ui/activities/reservations/mvi/g$o;-><init>(Lcom/yelp/android/ea2/c;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 276
    .line 277
    .line 278
    iget-object v4, v6, Lcom/yelp/android/ui/activities/reservations/mvi/h;->m:Ljava/lang/Integer;

    .line 279
    .line 280
    if-eqz v4, :cond_a

    .line 281
    .line 282
    new-instance v9, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;

    .line 283
    .line 284
    invoke-direct {v9, v4}, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;-><init>(Ljava/lang/Integer;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v9}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    :goto_3
    iget-object v4, v1, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->d:Ljava/util/List;

    .line 291
    .line 292
    invoke-static {v4}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    move-object v9, v4

    .line 297
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;

    .line 298
    .line 299
    iget-object v4, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->x:Ljava/lang/Object;

    .line 300
    .line 301
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lcom/yelp/android/uz1/l;

    .line 306
    .line 307
    invoke-interface {v4}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    const-string v10, "is_initial_notify_me_search"

    .line 312
    .line 313
    if-eqz v4, :cond_c

    .line 314
    .line 315
    iget-object v4, v6, Lcom/yelp/android/ui/activities/reservations/mvi/h;->b:Landroidx/lifecycle/u;

    .line 316
    .line 317
    invoke-virtual {v4, v10}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Ljava/lang/Boolean;

    .line 322
    .line 323
    if-eqz v4, :cond_b

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    goto :goto_4

    .line 330
    :cond_b
    const/4 v4, 0x1

    .line 331
    :goto_4
    if-eqz v4, :cond_c

    .line 332
    .line 333
    iget-object v4, v6, Lcom/yelp/android/ui/activities/reservations/mvi/h;->j:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_c
    const/4 v4, 0x0

    .line 337
    :goto_5
    iget-object v6, v6, Lcom/yelp/android/ui/activities/reservations/mvi/h;->b:Landroidx/lifecycle/u;

    .line 338
    .line 339
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v6, v11, v10}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v6, "mapper"

    .line 345
    .line 346
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    if-eqz v9, :cond_d

    .line 350
    .line 351
    invoke-virtual {v5, v9}, Lcom/yelp/android/xa1/d;->d(Lcom/yelp/android/apis/mobileapi/models/OpeningV3;)Lcom/yelp/android/apis/mobileapi/models/Opening;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-eqz v6, :cond_d

    .line 356
    .line 357
    iget-object v6, v6, Lcom/yelp/android/apis/mobileapi/models/Opening;->a:Ljava/util/List;

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_d
    const/4 v6, 0x0

    .line 361
    :goto_6
    if-eqz v4, :cond_13

    .line 362
    .line 363
    move-object v4, v6

    .line 364
    check-cast v4, Ljava/util/Collection;

    .line 365
    .line 366
    if-eqz v4, :cond_12

    .line 367
    .line 368
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_e

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_e
    if-nez v7, :cond_f

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_f
    move-object v4, v6

    .line 379
    check-cast v4, Ljava/lang/Iterable;

    .line 380
    .line 381
    instance-of v10, v4, Ljava/util/Collection;

    .line 382
    .line 383
    if-eqz v10, :cond_10

    .line 384
    .line 385
    move-object v10, v4

    .line 386
    check-cast v10, Ljava/util/Collection;

    .line 387
    .line 388
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_10

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-eqz v10, :cond_12

    .line 404
    .line 405
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;

    .line 410
    .line 411
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;->b:Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-eqz v10, :cond_11

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_12
    :goto_7
    sget-object v3, Lcom/yelp/android/ui/activities/reservations/mvi/a$c;->a:Lcom/yelp/android/ui/activities/reservations/mvi/a$c;

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_13
    :goto_8
    if-eqz v3, :cond_15

    .line 424
    .line 425
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_15

    .line 430
    .line 431
    move-object v3, v6

    .line 432
    check-cast v3, Ljava/util/Collection;

    .line 433
    .line 434
    if-eqz v3, :cond_14

    .line 435
    .line 436
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_15

    .line 441
    .line 442
    :cond_14
    sget-object v3, Lcom/yelp/android/ui/activities/reservations/mvi/a$a;->a:Lcom/yelp/android/ui/activities/reservations/mvi/a$a;

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_15
    check-cast v6, Ljava/util/Collection;

    .line 446
    .line 447
    if-eqz v6, :cond_17

    .line 448
    .line 449
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_16

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_16
    const/4 v3, 0x0

    .line 457
    goto :goto_a

    .line 458
    :cond_17
    :goto_9
    sget-object v3, Lcom/yelp/android/ui/activities/reservations/mvi/a$b;->a:Lcom/yelp/android/ui/activities/reservations/mvi/a$b;

    .line 459
    .line 460
    :goto_a
    if-eqz v3, :cond_18

    .line 461
    .line 462
    sget-object v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$b;->a:Lcom/yelp/android/ui/activities/reservations/mvi/g$b;

    .line 463
    .line 464
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 465
    .line 466
    .line 467
    sget-object v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$c;->a:Lcom/yelp/android/ui/activities/reservations/mvi/g$c;

    .line 468
    .line 469
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 470
    .line 471
    .line 472
    sget-object v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$s;->a:Lcom/yelp/android/ui/activities/reservations/mvi/g$s;

    .line 473
    .line 474
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v3}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->M(Lcom/yelp/android/ui/activities/reservations/mvi/a;)V

    .line 478
    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_18
    if-eqz v9, :cond_1d

    .line 482
    .line 483
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/SearchResponseV2;->f:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v5, v9}, Lcom/yelp/android/xa1/d;->d(Lcom/yelp/android/apis/mobileapi/models/OpeningV3;)Lcom/yelp/android/apis/mobileapi/models/Opening;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    if-eqz v4, :cond_19

    .line 490
    .line 491
    iget-object v1, v4, Lcom/yelp/android/apis/mobileapi/models/Opening;->a:Ljava/util/List;

    .line 492
    .line 493
    move-object v5, v1

    .line 494
    goto :goto_b

    .line 495
    :cond_19
    const/4 v5, 0x0

    .line 496
    :goto_b
    move-object v1, v5

    .line 497
    check-cast v1, Ljava/util/Collection;

    .line 498
    .line 499
    if-eqz v1, :cond_1c

    .line 500
    .line 501
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_1a

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_1a
    const/4 v7, 0x0

    .line 509
    move-object v6, v8

    .line 510
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->N(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Opening;Ljava/util/List;Ljava/lang/String;Z)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v2, Lcom/yelp/android/ui/activities/reservations/mvi/f;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 514
    .line 515
    if-eqz v1, :cond_1b

    .line 516
    .line 517
    iget-object v11, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_1b
    const/4 v11, 0x0

    .line 521
    :goto_c
    iget-object v1, v9, Lcom/yelp/android/apis/mobileapi/models/OpeningV3;->c:Ljava/lang/String;

    .line 522
    .line 523
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-static {v3, v11, v1, v6}, Lcom/yelp/android/i12/b;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto :goto_e

    .line 531
    :cond_1c
    :goto_d
    sget-object v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$c;->a:Lcom/yelp/android/ui/activities/reservations/mvi/g$c;

    .line 532
    .line 533
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 534
    .line 535
    .line 536
    sget-object v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$s;->a:Lcom/yelp/android/ui/activities/reservations/mvi/g$s;

    .line 537
    .line 538
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 539
    .line 540
    .line 541
    sget-object v1, Lcom/yelp/android/ui/activities/reservations/mvi/a$b;->a:Lcom/yelp/android/ui/activities/reservations/mvi/a$b;

    .line 542
    .line 543
    invoke-virtual {v2, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/f;->M(Lcom/yelp/android/ui/activities/reservations/mvi/a;)V

    .line 544
    .line 545
    .line 546
    :goto_e
    sget-object v1, Lcom/yelp/android/ui/activities/reservations/mvi/g$b;->a:Lcom/yelp/android/ui/activities/reservations/mvi/g$b;

    .line 547
    .line 548
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 549
    .line 550
    .line 551
    :cond_1d
    :goto_f
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 552
    .line 553
    return-object v1

    .line 554
    :pswitch_1
    iget-object v1, v0, Lcom/yelp/android/p01/c;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Lcom/yelp/android/p01/i;

    .line 557
    .line 558
    iget-object v2, v0, Lcom/yelp/android/p01/c;->c:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 561
    .line 562
    move-object/from16 v3, p1

    .line 563
    .line 564
    check-cast v3, Ljava/lang/Boolean;

    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    xor-int/lit8 v3, v3, 0x1

    .line 571
    .line 572
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-interface {v2, v3}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Ljava/lang/Boolean;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_1e

    .line 590
    .line 591
    iget-object v1, v1, Lcom/yelp/android/p01/i;->b:Lcom/yelp/android/i72/a;

    .line 592
    .line 593
    if-eqz v1, :cond_1f

    .line 594
    .line 595
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_1e
    iget-object v1, v1, Lcom/yelp/android/p01/i;->c:Lcom/yelp/android/i72/a;

    .line 600
    .line 601
    if-eqz v1, :cond_1f

    .line 602
    .line 603
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    :cond_1f
    :goto_10
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 607
    .line 608
    return-object v1

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
