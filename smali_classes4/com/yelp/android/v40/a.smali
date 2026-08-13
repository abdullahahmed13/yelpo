.class public final Lcom/yelp/android/v40/a;
.super Ljava/lang/Object;
.source "ChaosBrandScreenContextProvider.kt"

# interfaces
.implements Lcom/yelp/android/ay0/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;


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
    new-instance v1, Lcom/yelp/android/v40/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/v40/a$a;-><init>(Lcom/yelp/android/v40/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/v40/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/pv1/a;Lcom/yelp/android/chaos/ui/screens/a;Ljava/util/Map;)Lcom/yelp/android/u11/d0;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pv1/a;",
            "Lcom/yelp/android/chaos/ui/screens/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/yelp/android/u11/d0;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "scopeDelegate"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 11
    .line 12
    if-eqz v1, :cond_18

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/chaos/ui/screens/a;->a:Ljava/util/Map;

    .line 15
    .line 16
    if-eqz v1, :cond_18

    .line 17
    .line 18
    const-string v3, "url_alias"

    .line 19
    .line 20
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move-object v5, v4

    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "latitude"

    .line 28
    .line 29
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/lang/String;

    .line 34
    .line 35
    const-string v11, "longitude"

    .line 36
    .line 37
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    const-string v12, "biz_enc_id"

    .line 44
    .line 45
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Ljava/lang/String;

    .line 50
    .line 51
    const-string v13, "location"

    .line 52
    .line 53
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Ljava/lang/String;

    .line 58
    .line 59
    const-string v14, "can_make_phone_calls"

    .line 60
    .line 61
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Ljava/lang/String;

    .line 66
    .line 67
    const-string v15, "search_request_id"

    .line 68
    .line 69
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    check-cast v15, Ljava/lang/String;

    .line 74
    .line 75
    const-string v2, "source"

    .line 76
    .line 77
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 p2, v2

    .line 84
    .line 85
    const-string v2, "search_query"

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object/from16 v16, v1

    .line 92
    .line 93
    check-cast v16, Ljava/lang/String;

    .line 94
    .line 95
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Iterable;

    .line 104
    .line 105
    move-object/from16 v17, v5

    .line 106
    .line 107
    instance-of v5, v1, Ljava/util/Collection;

    .line 108
    .line 109
    move-object/from16 v18, v1

    .line 110
    .line 111
    move/from16 v19, v5

    .line 112
    .line 113
    move-object/from16 v1, p0

    .line 114
    .line 115
    iget-object v5, v1, Lcom/yelp/android/v40/a;->a:Ljava/lang/Object;

    .line 116
    .line 117
    const-string v1, "consumer.public.brand_view"

    .line 118
    .line 119
    if-eqz v19, :cond_0

    .line 120
    .line 121
    move-object/from16 v19, v18

    .line 122
    .line 123
    check-cast v19, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v19

    .line 129
    if-eqz v19, :cond_0

    .line 130
    .line 131
    goto/16 :goto_c

    .line 132
    .line 133
    :cond_0
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    :cond_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v19

    .line 141
    if-eqz v19, :cond_10

    .line 142
    .line 143
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v19

    .line 147
    check-cast v19, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v19, :cond_2

    .line 150
    .line 151
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v19

    .line 155
    if-eqz v19, :cond_1

    .line 156
    .line 157
    :cond_2
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lcom/yelp/android/x11/c;

    .line 162
    .line 163
    if-eqz v17, :cond_4

    .line 164
    .line 165
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_3

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    const/16 v16, 0x0

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    :goto_0
    move-object/from16 v16, v3

    .line 176
    .line 177
    :goto_1
    if-eqz v6, :cond_6

    .line 178
    .line 179
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_5

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    const/16 v17, 0x0

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    :goto_2
    move-object/from16 v17, v4

    .line 190
    .line 191
    :goto_3
    if-eqz v7, :cond_8

    .line 192
    .line 193
    invoke-static {v7}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    const/16 v18, 0x0

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    :goto_4
    move-object/from16 v18, v11

    .line 204
    .line 205
    :goto_5
    if-eqz v8, :cond_a

    .line 206
    .line 207
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_9

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    const/16 v19, 0x0

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    :goto_6
    move-object/from16 v19, v12

    .line 218
    .line 219
    :goto_7
    if-eqz v9, :cond_c

    .line 220
    .line 221
    invoke-static {v9}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_b

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_b
    const/16 v20, 0x0

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_c
    :goto_8
    move-object/from16 v20, v13

    .line 232
    .line 233
    :goto_9
    if-eqz v10, :cond_e

    .line 234
    .line 235
    invoke-static {v10}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_d

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_d
    const/16 v21, 0x0

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_e
    :goto_a
    move-object/from16 v21, v14

    .line 246
    .line 247
    :goto_b
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    new-instance v6, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-static {v4, v6}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/MissingContextArgumentError;

    .line 260
    .line 261
    invoke-direct {v4, v6}, Lcom/yelp/android/featurelib/chaos/ui/MissingContextArgumentError;-><init>(Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v1, v4}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    :cond_f
    move-object v1, v13

    .line 268
    const/4 v5, 0x0

    .line 269
    goto/16 :goto_f

    .line 270
    .line 271
    :cond_10
    :goto_c
    const-string v12, "Required value was null."

    .line 272
    .line 273
    if-eqz v6, :cond_1d

    .line 274
    .line 275
    if-eqz v7, :cond_1c

    .line 276
    .line 277
    invoke-static {v6}, Lcom/yelp/android/ba2/v;->k(Ljava/lang/String;)Ljava/lang/Double;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    move-object/from16 v18, v5

    .line 282
    .line 283
    invoke-static {v7}, Lcom/yelp/android/ba2/v;->k(Ljava/lang/String;)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-eqz v14, :cond_12

    .line 288
    .line 289
    if-nez v5, :cond_11

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :cond_11
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 293
    .line 294
    invoke-direct {v1, v14, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v18, v8

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_12
    :goto_d
    invoke-interface/range {v18 .. v18}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    move-object/from16 v19, v5

    .line 305
    .line 306
    move-object/from16 v5, v18

    .line 307
    .line 308
    check-cast v5, Lcom/yelp/android/x11/c;

    .line 309
    .line 310
    move-object/from16 v18, v8

    .line 311
    .line 312
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 315
    .line 316
    .line 317
    if-nez v14, :cond_13

    .line 318
    .line 319
    invoke-interface {v8, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_13
    if-nez v19, :cond_14

    .line 323
    .line 324
    invoke-interface {v8, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :cond_14
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 328
    .line 329
    new-instance v4, Lcom/yelp/android/featurelib/chaos/ui/InvalidContextArgumentError;

    .line 330
    .line 331
    invoke-direct {v4, v8}, Lcom/yelp/android/featurelib/chaos/ui/InvalidContextArgumentError;-><init>(Ljava/util/LinkedHashMap;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v1, v4}, Lcom/yelp/android/x11/c;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    :goto_e
    if-eqz v1, :cond_f

    .line 339
    .line 340
    iget-object v4, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v4, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 345
    .line 346
    .line 347
    move-result-wide v7

    .line 348
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    move-object v1, v10

    .line 357
    move-object/from16 v22, v12

    .line 358
    .line 359
    move-object v12, v9

    .line 360
    move-wide v9, v4

    .line 361
    move-object/from16 v4, v22

    .line 362
    .line 363
    new-instance v5, Lcom/yelp/android/am0/a;

    .line 364
    .line 365
    if-eqz v17, :cond_17

    .line 366
    .line 367
    if-eqz v18, :cond_16

    .line 368
    .line 369
    if-eqz v12, :cond_15

    .line 370
    .line 371
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    move-object v6, v13

    .line 376
    move v13, v1

    .line 377
    move-object v1, v6

    .line 378
    move-object v14, v15

    .line 379
    move-object/from16 v6, v17

    .line 380
    .line 381
    move-object/from16 v11, v18

    .line 382
    .line 383
    move-object/from16 v15, p2

    .line 384
    .line 385
    invoke-direct/range {v5 .. v16}, Lcom/yelp/android/am0/a;-><init>(Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 390
    .line 391
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 396
    .line 397
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 402
    .line 403
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :goto_f
    if-nez v5, :cond_19

    .line 408
    .line 409
    :cond_18
    const/4 v8, 0x0

    .line 410
    goto/16 :goto_11

    .line 411
    .line 412
    :cond_19
    new-instance v4, Lcom/yelp/android/u11/b;

    .line 413
    .line 414
    invoke-direct {v4}, Lcom/yelp/android/u11/b;-><init>()V

    .line 415
    .line 416
    .line 417
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 418
    .line 419
    const-class v7, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 420
    .line 421
    invoke-virtual {v6, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    const/4 v8, 0x0

    .line 426
    invoke-virtual {v0, v8, v7, v8}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 431
    .line 432
    iput-object v7, v4, Lcom/yelp/android/u11/b;->a:Lcom/yelp/android/featurelib/chaos/data/context/ChaosSourceContext;

    .line 433
    .line 434
    const-class v7, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 435
    .line 436
    invoke-virtual {v6, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v0, v8, v7, v8}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    check-cast v7, Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 445
    .line 446
    iput-object v7, v4, Lcom/yelp/android/u11/b;->b:Lcom/yelp/android/featurelib/chaos/data/context/ChaosWindowContext;

    .line 447
    .line 448
    const-class v7, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 449
    .line 450
    invoke-virtual {v6, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {v0, v8, v6, v8}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 459
    .line 460
    iput-object v0, v4, Lcom/yelp/android/u11/b;->c:Lcom/yelp/android/featurelib/chaos/data/context/ChaosDynamicFontContext;

    .line 461
    .line 462
    new-instance v6, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;

    .line 463
    .line 464
    iget-wide v7, v5, Lcom/yelp/android/am0/a;->b:D

    .line 465
    .line 466
    iget-wide v9, v5, Lcom/yelp/android/am0/a;->c:D

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const/4 v12, 0x4

    .line 470
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;-><init>(DDLjava/lang/String;I)V

    .line 471
    .line 472
    .line 473
    iput-object v6, v4, Lcom/yelp/android/u11/b;->e:Lcom/yelp/android/featurelib/chaos/data/context/ChaosUserLocationContext;

    .line 474
    .line 475
    iget-object v0, v5, Lcom/yelp/android/am0/a;->a:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v6, v5, Lcom/yelp/android/am0/a;->e:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v7, v5, Lcom/yelp/android/am0/a;->i:Ljava/lang/String;

    .line 480
    .line 481
    const-string v8, "urlAlias"

    .line 482
    .line 483
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 490
    .line 491
    invoke-direct {v8, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 495
    .line 496
    invoke-direct {v0, v1, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 500
    .line 501
    const-string v3, "type"

    .line 502
    .line 503
    const-string v6, "consumer.brand_view_feature_context.v1"

    .line 504
    .line 505
    invoke-direct {v1, v3, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    filled-new-array {v8, v0, v1}, [Lcom/yelp/android/v62/k;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v7, :cond_1a

    .line 517
    .line 518
    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    :cond_1a
    if-nez p3, :cond_1b

    .line 522
    .line 523
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_1b
    move-object/from16 v1, p3

    .line 527
    .line 528
    :goto_10
    invoke-static {v0, v1}, Lcom/yelp/android/w62/k0;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iput-object v0, v4, Lcom/yelp/android/u11/b;->f:Ljava/util/Map;

    .line 533
    .line 534
    invoke-virtual {v4}, Lcom/yelp/android/u11/b;->a()Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    new-instance v1, Lcom/yelp/android/u11/e0;

    .line 539
    .line 540
    iget-object v2, v5, Lcom/yelp/android/am0/a;->d:Ljava/lang/String;

    .line 541
    .line 542
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/u11/e0;-><init>(Lcom/yelp/android/featurelib/chaos/data/context/ChaosBasicMobileContext;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Lcom/yelp/android/u11/e0;->a()Lcom/yelp/android/u11/d0;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    return-object v0

    .line 550
    :cond_1c
    move-object v4, v12

    .line 551
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 552
    .line 553
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :cond_1d
    move-object v4, v12

    .line 558
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 559
    .line 560
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v0

    .line 564
    :goto_11
    return-object v8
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
