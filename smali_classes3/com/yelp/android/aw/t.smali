.class public final synthetic Lcom/yelp/android/aw/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/e0;

.field public final synthetic b:Lcom/yelp/android/aw/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/aw/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/aw/t;->a:Lcom/yelp/android/j72/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/aw/t;->b:Lcom/yelp/android/aw/z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/yelp/android/aw/t;->a:Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/aw/t;->b:Lcom/yelp/android/aw/z;

    .line 4
    .line 5
    const-string v2, "this$0"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3c

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/yelp/android/hw/f;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lcom/yelp/android/aw/d0;

    .line 37
    .line 38
    new-instance v4, Lcom/yelp/android/kw/c;

    .line 39
    .line 40
    invoke-direct {v4}, Lcom/yelp/android/kw/c;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v5, v2, Lcom/yelp/android/aw/d0;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const-string v7, "iglu:com.snowplowanalytics.mobile/application_install/jsonschema/1-0-0"

    .line 49
    .line 50
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    iget-object v5, v2, Lcom/yelp/android/aw/d0;->h:Ljava/lang/Long;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    iput-wide v7, v2, Lcom/yelp/android/aw/d0;->g:J

    .line 65
    .line 66
    :cond_1
    iput-object v6, v2, Lcom/yelp/android/aw/d0;->h:Ljava/lang/Long;

    .line 67
    .line 68
    :cond_2
    const-string v5, "e"

    .line 69
    .line 70
    const-string v7, "eid"

    .line 71
    .line 72
    iget-object v8, v2, Lcom/yelp/android/aw/d0;->f:Ljava/util/UUID;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v4, v7, v8}, Lcom/yelp/android/kw/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v7, "dtm"

    .line 82
    .line 83
    iget-wide v8, v2, Lcom/yelp/android/aw/d0;->g:J

    .line 84
    .line 85
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v4, v7, v8}, Lcom/yelp/android/kw/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v7, v2, Lcom/yelp/android/aw/d0;->h:Ljava/lang/Long;

    .line 93
    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    const-string v9, "ttm"

    .line 101
    .line 102
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v4, v9, v7}, Lcom/yelp/android/kw/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    const-string v7, "aid"

    .line 110
    .line 111
    iget-object v8, v1, Lcom/yelp/android/aw/z;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v7, v8}, Lcom/yelp/android/kw/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v7, "tna"

    .line 117
    .line 118
    iget-object v8, v1, Lcom/yelp/android/aw/z;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v7, v8}, Lcom/yelp/android/kw/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v7, "tv"

    .line 124
    .line 125
    iget-object v8, v1, Lcom/yelp/android/aw/z;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4, v7, v8}, Lcom/yelp/android/kw/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v7, v1, Lcom/yelp/android/aw/z;->j:Lcom/yelp/android/aw/r;

    .line 131
    .line 132
    if-eqz v7, :cond_5

    .line 133
    .line 134
    new-instance v8, Ljava/util/HashMap;

    .line 135
    .line 136
    iget-boolean v9, v1, Lcom/yelp/android/aw/z;->x:Z

    .line 137
    .line 138
    iget-object v7, v7, Lcom/yelp/android/aw/r;->a:Ljava/util/HashMap;

    .line 139
    .line 140
    if-eqz v9, :cond_4

    .line 141
    .line 142
    new-instance v9, Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-direct {v9, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    const-string v7, "uid"

    .line 148
    .line 149
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string v7, "duid"

    .line 153
    .line 154
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string v7, "tnuid"

    .line 158
    .line 159
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string v7, "ip"

    .line 163
    .line 164
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-object v7, v9

    .line 168
    :cond_4
    invoke-direct {v8, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v8}, Lcom/yelp/android/kw/c;->c(Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    const-string v7, "p"

    .line 175
    .line 176
    iget-object v8, v1, Lcom/yelp/android/aw/z;->m:Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;

    .line 177
    .line 178
    invoke-virtual {v8}, Lcom/snowplowanalytics/snowplow/tracker/DevicePlatform;->getValue()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v4, v7, v8}, Lcom/yelp/android/kw/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-boolean v7, v2, Lcom/yelp/android/aw/d0;->i:Z

    .line 186
    .line 187
    if-eqz v7, :cond_6

    .line 188
    .line 189
    iget-object v7, v2, Lcom/yelp/android/aw/d0;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v4, v5, v7}, Lcom/yelp/android/kw/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_6
    const-string v7, "ue"

    .line 196
    .line 197
    invoke-virtual {v4, v5, v7}, Lcom/yelp/android/kw/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    iget-object v5, v1, Lcom/yelp/android/aw/z;->e:Lcom/yelp/android/zv/j;

    .line 201
    .line 202
    monitor-enter v5

    .line 203
    :try_start_0
    new-instance v7, Ljava/util/LinkedList;

    .line 204
    .line 205
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v8, v5, Lcom/yelp/android/zv/j;->e:Ljava/util/HashMap;

    .line 209
    .line 210
    iget-object v9, v2, Lcom/yelp/android/aw/d0;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Ljava/util/List;

    .line 217
    .line 218
    if-eqz v8, :cond_7

    .line 219
    .line 220
    check-cast v8, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto/16 :goto_24

    .line 228
    .line 229
    :cond_7
    :goto_2
    iget-object v8, v5, Lcom/yelp/android/zv/j;->e:Ljava/util/HashMap;

    .line 230
    .line 231
    const-string v9, "*"

    .line 232
    .line 233
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Ljava/util/List;

    .line 238
    .line 239
    if-eqz v8, :cond_8

    .line 240
    .line 241
    check-cast v8, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 244
    .line 245
    .line 246
    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_c

    .line 255
    .line 256
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lcom/yelp/android/zv/i;

    .line 261
    .line 262
    iget-object v9, v5, Lcom/yelp/android/zv/j;->b:Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v9, :cond_9

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/yelp/android/aw/d0;->f()Lcom/yelp/android/zv/k;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v10, v9}, Lcom/yelp/android/zv/k;->a(Ljava/lang/String;)Lcom/yelp/android/zv/g;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-nez v9, :cond_a

    .line 281
    .line 282
    move-object v9, v6

    .line 283
    goto :goto_3

    .line 284
    :cond_a
    invoke-virtual {v9}, Lcom/yelp/android/zv/g;->a()Lcom/yelp/android/zv/f;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    :goto_3
    invoke-interface {v8, v2, v9}, Lcom/yelp/android/zv/i;->h(Lcom/yelp/android/aw/d0;Lcom/yelp/android/zv/f;)Ljava/util/Map;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    if-eqz v8, :cond_9

    .line 293
    .line 294
    check-cast v8, Ljava/util/HashMap;

    .line 295
    .line 296
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    :cond_b
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-eqz v9, :cond_9

    .line 309
    .line 310
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Ljava/util/Map$Entry;

    .line 315
    .line 316
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    check-cast v10, Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-virtual {v2}, Lcom/yelp/android/aw/d0;->b()Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    check-cast v11, Ljava/util/HashMap;

    .line 331
    .line 332
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    if-nez v11, :cond_b

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/yelp/android/aw/d0;->b()Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    check-cast v11, Ljava/util/HashMap;

    .line 343
    .line 344
    invoke-virtual {v11, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_c
    monitor-exit v5

    .line 349
    iget-boolean v5, v1, Lcom/yelp/android/aw/z;->D:Z

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    if-eqz v5, :cond_e

    .line 353
    .line 354
    iget-object v5, v1, Lcom/yelp/android/aw/z;->d:Landroid/content/Context;

    .line 355
    .line 356
    sget-object v8, Lcom/yelp/android/bw/c;->a:Lcom/yelp/android/bw/c;

    .line 357
    .line 358
    const-string v8, "context"

    .line 359
    .line 360
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v8, v5, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    iget-object v8, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v5}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 378
    .line 379
    .line 380
    move-result-wide v9

    .line 381
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-eqz v8, :cond_d

    .line 386
    .line 387
    new-instance v9, Ljava/util/HashMap;

    .line 388
    .line 389
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string v10, "version"

    .line 393
    .line 394
    invoke-static {v10, v8, v9}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 395
    .line 396
    .line 397
    const-string v8, "build"

    .line 398
    .line 399
    invoke-static {v8, v5, v9}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    new-instance v5, Lcom/yelp/android/kw/b;

    .line 403
    .line 404
    const-string v8, "iglu:com.snowplowanalytics.mobile/application/jsonschema/1-0-0"

    .line 405
    .line 406
    invoke-direct {v5, v8, v9}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :catch_0
    move-exception v5

    .line 411
    sget-object v8, Lcom/yelp/android/bw/c;->b:Ljava/lang/String;

    .line 412
    .line 413
    const-string v9, "TAG"

    .line 414
    .line 415
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string v9, "Failed to find application context: %s"

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-static {v8, v9, v5}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_d
    move-object v5, v6

    .line 432
    :goto_5
    if-eqz v5, :cond_e

    .line 433
    .line 434
    invoke-virtual {v2, v5}, Lcom/yelp/android/aw/d0;->c(Lcom/yelp/android/kw/b;)V

    .line 435
    .line 436
    .line 437
    :cond_e
    iget-boolean v5, v1, Lcom/yelp/android/aw/z;->C:Z

    .line 438
    .line 439
    if-eqz v5, :cond_15

    .line 440
    .line 441
    iget-object v5, v1, Lcom/yelp/android/aw/z;->h:Lcom/yelp/android/aw/l;

    .line 442
    .line 443
    iget-boolean v8, v1, Lcom/yelp/android/aw/z;->x:Z

    .line 444
    .line 445
    monitor-enter v5

    .line 446
    :try_start_2
    iget-boolean v9, v5, Lcom/yelp/android/aw/l;->h:Z

    .line 447
    .line 448
    if-nez v9, :cond_f

    .line 449
    .line 450
    invoke-virtual {v5}, Lcom/yelp/android/aw/l;->c()V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :catchall_1
    move-exception v0

    .line 455
    goto/16 :goto_9

    .line 456
    .line 457
    :cond_f
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 458
    .line 459
    .line 460
    move-result-wide v9

    .line 461
    iget-wide v11, v5, Lcom/yelp/android/aw/l;->i:J

    .line 462
    .line 463
    sub-long v11, v9, v11

    .line 464
    .line 465
    iget-wide v13, v5, Lcom/yelp/android/aw/l;->a:J

    .line 466
    .line 467
    cmp-long v11, v11, v13

    .line 468
    .line 469
    if-ltz v11, :cond_10

    .line 470
    .line 471
    invoke-virtual {v5}, Lcom/yelp/android/aw/l;->b()V

    .line 472
    .line 473
    .line 474
    :cond_10
    iget-wide v11, v5, Lcom/yelp/android/aw/l;->j:J

    .line 475
    .line 476
    sub-long/2addr v9, v11

    .line 477
    iget-wide v11, v5, Lcom/yelp/android/aw/l;->b:J

    .line 478
    .line 479
    cmp-long v9, v9, v11

    .line 480
    .line 481
    if-ltz v9, :cond_11

    .line 482
    .line 483
    invoke-virtual {v5}, Lcom/yelp/android/aw/l;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 484
    .line 485
    .line 486
    :cond_11
    monitor-exit v5

    .line 487
    iget-object v9, v5, Lcom/yelp/android/aw/l;->g:Ljava/util/HashMap;

    .line 488
    .line 489
    const-string v10, "osType"

    .line 490
    .line 491
    const-string v11, "osVersion"

    .line 492
    .line 493
    const-string v12, "deviceManufacturer"

    .line 494
    .line 495
    const-string v13, "deviceModel"

    .line 496
    .line 497
    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    sget-object v11, Lcom/yelp/android/bw/c;->a:Lcom/yelp/android/bw/c;

    .line 502
    .line 503
    const-string v11, "map"

    .line 504
    .line 505
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    move v11, v7

    .line 509
    :goto_7
    const/4 v12, 0x4

    .line 510
    if-ge v11, v12, :cond_13

    .line 511
    .line 512
    aget-object v12, v10, v11

    .line 513
    .line 514
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v12

    .line 518
    if-nez v12, :cond_12

    .line 519
    .line 520
    move-object v5, v6

    .line 521
    goto :goto_8

    .line 522
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_13
    if-eqz v8, :cond_14

    .line 526
    .line 527
    iget-object v8, v5, Lcom/yelp/android/aw/l;->g:Ljava/util/HashMap;

    .line 528
    .line 529
    const-string v9, "androidIdfa"

    .line 530
    .line 531
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-eqz v8, :cond_14

    .line 536
    .line 537
    new-instance v8, Ljava/util/HashMap;

    .line 538
    .line 539
    iget-object v5, v5, Lcom/yelp/android/aw/l;->g:Ljava/util/HashMap;

    .line 540
    .line 541
    invoke-direct {v8, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 542
    .line 543
    .line 544
    const-string v5, "androidIdfa"

    .line 545
    .line 546
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    new-instance v5, Lcom/yelp/android/kw/b;

    .line 550
    .line 551
    const-string v9, "iglu:com.snowplowanalytics.snowplow/mobile_context/jsonschema/1-0-3"

    .line 552
    .line 553
    invoke-direct {v5, v9, v8}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_14
    new-instance v8, Lcom/yelp/android/kw/b;

    .line 558
    .line 559
    const-string v9, "iglu:com.snowplowanalytics.snowplow/mobile_context/jsonschema/1-0-3"

    .line 560
    .line 561
    iget-object v5, v5, Lcom/yelp/android/aw/l;->g:Ljava/util/HashMap;

    .line 562
    .line 563
    invoke-direct {v8, v9, v5}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    move-object v5, v8

    .line 567
    :goto_8
    if-eqz v5, :cond_15

    .line 568
    .line 569
    invoke-virtual {v2, v5}, Lcom/yelp/android/aw/d0;->c(Lcom/yelp/android/kw/b;)V

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :goto_9
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 574
    throw v0

    .line 575
    :cond_15
    :goto_a
    iget-boolean v5, v2, Lcom/yelp/android/aw/d0;->j:Z

    .line 576
    .line 577
    if-eqz v5, :cond_16

    .line 578
    .line 579
    goto/16 :goto_14

    .line 580
    .line 581
    :cond_16
    iget-boolean v5, v1, Lcom/yelp/android/aw/z;->B:Z

    .line 582
    .line 583
    if-eqz v5, :cond_20

    .line 584
    .line 585
    iget-object v5, v1, Lcom/yelp/android/aw/z;->d:Landroid/content/Context;

    .line 586
    .line 587
    sget-object v8, Lcom/yelp/android/bw/c;->a:Lcom/yelp/android/bw/c;

    .line 588
    .line 589
    const-string v8, "longitude"

    .line 590
    .line 591
    const-string v9, "latitude"

    .line 592
    .line 593
    const-string v10, "context"

    .line 594
    .line 595
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    sget-object v10, Lcom/yelp/android/bw/c;->a:Lcom/yelp/android/bw/c;

    .line 599
    .line 600
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    const-string v10, "network"

    .line 604
    .line 605
    const-string v11, "gps"

    .line 606
    .line 607
    const-string v12, "location"

    .line 608
    .line 609
    invoke-virtual {v5, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    instance-of v12, v5, Landroid/location/LocationManager;

    .line 614
    .line 615
    if-eqz v12, :cond_17

    .line 616
    .line 617
    check-cast v5, Landroid/location/LocationManager;

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_17
    move-object v5, v6

    .line 621
    :goto_b
    const/4 v12, 0x1

    .line 622
    if-eqz v5, :cond_18

    .line 623
    .line 624
    :try_start_4
    invoke-virtual {v5, v11}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    if-ne v13, v12, :cond_18

    .line 629
    .line 630
    move-object v10, v11

    .line 631
    goto :goto_d

    .line 632
    :catch_1
    move-exception v5

    .line 633
    goto :goto_f

    .line 634
    :cond_18
    if-eqz v5, :cond_19

    .line 635
    .line 636
    invoke-virtual {v5, v10}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-ne v11, v12, :cond_19

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_19
    if-eqz v5, :cond_1a

    .line 644
    .line 645
    invoke-virtual {v5, v12}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    goto :goto_c

    .line 650
    :cond_1a
    move-object v10, v6

    .line 651
    :goto_c
    if-eqz v10, :cond_1b

    .line 652
    .line 653
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    if-lez v11, :cond_1b

    .line 658
    .line 659
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    goto :goto_d

    .line 664
    :cond_1b
    move-object v10, v6

    .line 665
    :goto_d
    check-cast v10, Ljava/lang/String;

    .line 666
    .line 667
    if-eqz v10, :cond_1c

    .line 668
    .line 669
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    if-lez v11, :cond_1c

    .line 674
    .line 675
    if-eqz v5, :cond_1c

    .line 676
    .line 677
    invoke-virtual {v5, v10}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 678
    .line 679
    .line 680
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1

    .line 681
    goto :goto_10

    .line 682
    :cond_1c
    :goto_e
    move-object v5, v6

    .line 683
    goto :goto_10

    .line 684
    :goto_f
    sget-object v10, Lcom/yelp/android/bw/c;->b:Ljava/lang/String;

    .line 685
    .line 686
    const-string v11, "TAG"

    .line 687
    .line 688
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    const-string v11, "Exception occurred when retrieving location: %s"

    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-static {v10, v11, v5}, Lcom/yelp/android/aw/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    goto :goto_e

    .line 705
    :goto_10
    if-eqz v5, :cond_1f

    .line 706
    .line 707
    new-instance v10, Ljava/util/HashMap;

    .line 708
    .line 709
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 713
    .line 714
    .line 715
    move-result-wide v11

    .line 716
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    invoke-static {v9, v11, v10}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 724
    .line 725
    .line 726
    move-result-wide v11

    .line 727
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    invoke-static {v8, v11, v10}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 732
    .line 733
    .line 734
    const-string v11, "altitude"

    .line 735
    .line 736
    invoke-virtual {v5}, Landroid/location/Location;->getAltitude()D

    .line 737
    .line 738
    .line 739
    move-result-wide v12

    .line 740
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 741
    .line 742
    .line 743
    move-result-object v12

    .line 744
    invoke-static {v11, v12, v10}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 745
    .line 746
    .line 747
    const-string v11, "latitudeLongitudeAccuracy"

    .line 748
    .line 749
    invoke-virtual {v5}, Landroid/location/Location;->getAccuracy()F

    .line 750
    .line 751
    .line 752
    move-result v12

    .line 753
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 754
    .line 755
    .line 756
    move-result-object v12

    .line 757
    invoke-static {v11, v12, v10}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 758
    .line 759
    .line 760
    const-string v11, "speed"

    .line 761
    .line 762
    invoke-virtual {v5}, Landroid/location/Location;->getSpeed()F

    .line 763
    .line 764
    .line 765
    move-result v12

    .line 766
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    invoke-static {v11, v12, v10}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 771
    .line 772
    .line 773
    const-string v11, "bearing"

    .line 774
    .line 775
    invoke-virtual {v5}, Landroid/location/Location;->getBearing()F

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-static {v11, v5, v10}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 784
    .line 785
    .line 786
    const-string v5, "timestamp"

    .line 787
    .line 788
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 789
    .line 790
    .line 791
    move-result-wide v11

    .line 792
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    invoke-static {v5, v11, v10}, Lcom/yelp/android/bw/c;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 797
    .line 798
    .line 799
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    move v8, v7

    .line 804
    :goto_11
    const/4 v9, 0x2

    .line 805
    if-ge v8, v9, :cond_1e

    .line 806
    .line 807
    aget-object v9, v5, v8

    .line 808
    .line 809
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    if-nez v9, :cond_1d

    .line 814
    .line 815
    goto :goto_12

    .line 816
    :cond_1d
    add-int/lit8 v8, v8, 0x1

    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_1e
    new-instance v5, Lcom/yelp/android/kw/b;

    .line 820
    .line 821
    const-string v8, "iglu:com.snowplowanalytics.snowplow/geolocation_context/jsonschema/1-1-0"

    .line 822
    .line 823
    invoke-direct {v5, v8, v10}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto :goto_13

    .line 827
    :cond_1f
    :goto_12
    move-object v5, v6

    .line 828
    :goto_13
    if-eqz v5, :cond_20

    .line 829
    .line 830
    invoke-virtual {v2, v5}, Lcom/yelp/android/aw/d0;->c(Lcom/yelp/android/kw/b;)V

    .line 831
    .line 832
    .line 833
    :cond_20
    iget-object v5, v1, Lcom/yelp/android/aw/z;->E:Lcom/yelp/android/tv/a;

    .line 834
    .line 835
    if-eqz v5, :cond_21

    .line 836
    .line 837
    new-instance v8, Ljava/util/HashMap;

    .line 838
    .line 839
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 840
    .line 841
    .line 842
    const-string v9, "basisForProcessing"

    .line 843
    .line 844
    iget-object v10, v5, Lcom/yelp/android/tv/a;->a:Lcom/snowplowanalytics/snowplow/util/Basis;

    .line 845
    .line 846
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    const-string v12, "getDefault()"

    .line 855
    .line 856
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    const-string v11, "this as java.lang.String).toLowerCase(locale)"

    .line 864
    .line 865
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    const-string v9, "documentId"

    .line 872
    .line 873
    iget-object v10, v5, Lcom/yelp/android/tv/a;->b:Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    const-string v9, "documentVersion"

    .line 879
    .line 880
    iget-object v10, v5, Lcom/yelp/android/tv/a;->c:Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    const-string v9, "documentDescription"

    .line 886
    .line 887
    iget-object v5, v5, Lcom/yelp/android/tv/a;->d:Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v8, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    new-instance v5, Lcom/yelp/android/kw/b;

    .line 893
    .line 894
    const-string v9, "iglu:com.snowplowanalytics.snowplow/gdpr/jsonschema/1-0-0"

    .line 895
    .line 896
    invoke-direct {v5, v9, v8}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2, v5}, Lcom/yelp/android/aw/d0;->c(Lcom/yelp/android/kw/b;)V

    .line 900
    .line 901
    .line 902
    :cond_21
    :goto_14
    iget-object v8, v1, Lcom/yelp/android/aw/z;->e:Lcom/yelp/android/zv/j;

    .line 903
    .line 904
    monitor-enter v8

    .line 905
    :try_start_5
    iget-object v5, v2, Lcom/yelp/android/aw/d0;->a:Ljava/lang/String;

    .line 906
    .line 907
    if-nez v5, :cond_22

    .line 908
    .line 909
    iget-object v5, v2, Lcom/yelp/android/aw/d0;->b:Ljava/lang/String;

    .line 910
    .line 911
    goto :goto_15

    .line 912
    :catchall_2
    move-exception v0

    .line 913
    goto/16 :goto_23

    .line 914
    .line 915
    :cond_22
    :goto_15
    new-instance v9, Ljava/util/LinkedList;

    .line 916
    .line 917
    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    .line 918
    .line 919
    .line 920
    new-instance v10, Ljava/util/LinkedList;

    .line 921
    .line 922
    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    .line 923
    .line 924
    .line 925
    iget-object v11, v8, Lcom/yelp/android/zv/j;->d:Ljava/util/HashMap;

    .line 926
    .line 927
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    check-cast v5, Ljava/util/List;

    .line 932
    .line 933
    if-eqz v5, :cond_23

    .line 934
    .line 935
    check-cast v5, Ljava/util/Collection;

    .line 936
    .line 937
    invoke-virtual {v10, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 938
    .line 939
    .line 940
    :cond_23
    iget-object v5, v8, Lcom/yelp/android/zv/j;->d:Ljava/util/HashMap;

    .line 941
    .line 942
    const-string v11, "*"

    .line 943
    .line 944
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    check-cast v5, Ljava/util/List;

    .line 949
    .line 950
    if-eqz v5, :cond_24

    .line 951
    .line 952
    check-cast v5, Ljava/util/Collection;

    .line 953
    .line 954
    invoke-virtual {v10, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 955
    .line 956
    .line 957
    :cond_24
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    :cond_25
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    if-eqz v10, :cond_27

    .line 966
    .line 967
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v10

    .line 971
    check-cast v10, Lcom/yelp/android/zv/i;

    .line 972
    .line 973
    iget-object v11, v8, Lcom/yelp/android/zv/j;->b:Ljava/util/HashMap;

    .line 974
    .line 975
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    check-cast v11, Ljava/lang/String;

    .line 980
    .line 981
    if-eqz v11, :cond_25

    .line 982
    .line 983
    invoke-virtual {v2}, Lcom/yelp/android/aw/d0;->f()Lcom/yelp/android/zv/k;

    .line 984
    .line 985
    .line 986
    move-result-object v12

    .line 987
    invoke-virtual {v12, v11}, Lcom/yelp/android/zv/k;->a(Ljava/lang/String;)Lcom/yelp/android/zv/g;

    .line 988
    .line 989
    .line 990
    move-result-object v11

    .line 991
    if-nez v11, :cond_26

    .line 992
    .line 993
    move-object v11, v6

    .line 994
    goto :goto_17

    .line 995
    :cond_26
    invoke-virtual {v11}, Lcom/yelp/android/zv/g;->a()Lcom/yelp/android/zv/f;

    .line 996
    .line 997
    .line 998
    move-result-object v11

    .line 999
    :goto_17
    invoke-interface {v10, v2, v11}, Lcom/yelp/android/zv/i;->i(Lcom/yelp/android/aw/d0;Lcom/yelp/android/zv/f;)Ljava/util/List;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v10

    .line 1003
    if-eqz v10, :cond_25

    .line 1004
    .line 1005
    check-cast v10, Ljava/util/Collection;

    .line 1006
    .line 1007
    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1008
    .line 1009
    .line 1010
    goto :goto_16

    .line 1011
    :cond_27
    monitor-exit v8

    .line 1012
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v8

    .line 1020
    if-eqz v8, :cond_28

    .line 1021
    .line 1022
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    check-cast v8, Lcom/yelp/android/kw/b;

    .line 1027
    .line 1028
    invoke-virtual {v2, v8}, Lcom/yelp/android/aw/d0;->c(Lcom/yelp/android/kw/b;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_18

    .line 1032
    :cond_28
    iget-boolean v5, v1, Lcom/yelp/android/aw/z;->l:Z

    .line 1033
    .line 1034
    iget-boolean v8, v2, Lcom/yelp/android/aw/d0;->i:Z

    .line 1035
    .line 1036
    if-eqz v8, :cond_29

    .line 1037
    .line 1038
    invoke-virtual {v2}, Lcom/yelp/android/aw/d0;->b()Ljava/util/Map;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    invoke-virtual {v4, v5}, Lcom/yelp/android/kw/c;->c(Ljava/util/Map;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_19

    .line 1046
    :cond_29
    iget-object v8, v2, Lcom/yelp/android/aw/d0;->a:Ljava/lang/String;

    .line 1047
    .line 1048
    if-nez v8, :cond_2a

    .line 1049
    .line 1050
    goto :goto_19

    .line 1051
    :cond_2a
    new-instance v9, Lcom/yelp/android/kw/b;

    .line 1052
    .line 1053
    invoke-virtual {v2}, Lcom/yelp/android/aw/d0;->b()Ljava/util/Map;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v10

    .line 1057
    invoke-direct {v9, v8, v10}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    const-string v8, "schema"

    .line 1061
    .line 1062
    const-string v10, "iglu:com.snowplowanalytics.snowplow/unstruct_event/jsonschema/1-0-0"

    .line 1063
    .line 1064
    invoke-static {v8, v10}, Lcom/yelp/android/ei/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    const-string v10, "data"

    .line 1069
    .line 1070
    iget-object v9, v9, Lcom/yelp/android/kw/b;->a:Ljava/util/HashMap;

    .line 1071
    .line 1072
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    const-string v9, "ue_px"

    .line 1076
    .line 1077
    const-string v10, "ue_pr"

    .line 1078
    .line 1079
    invoke-virtual {v4, v8, v5, v9, v10}, Lcom/yelp/android/kw/c;->b(Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_19
    iget-boolean v5, v1, Lcom/yelp/android/aw/z;->l:Z

    .line 1083
    .line 1084
    invoke-virtual {v2}, Lcom/yelp/android/aw/d0;->getEntities()Ljava/util/List;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    check-cast v8, Ljava/util/ArrayList;

    .line 1089
    .line 1090
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v8

    .line 1094
    if-eqz v8, :cond_2b

    .line 1095
    .line 1096
    goto :goto_1b

    .line 1097
    :cond_2b
    new-instance v8, Ljava/util/LinkedList;

    .line 1098
    .line 1099
    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2}, Lcom/yelp/android/aw/d0;->getEntities()Ljava/util/List;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v9

    .line 1106
    check-cast v9, Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v9

    .line 1112
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v10

    .line 1116
    if-eqz v10, :cond_2c

    .line 1117
    .line 1118
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v10

    .line 1122
    check-cast v10, Lcom/yelp/android/kw/b;

    .line 1123
    .line 1124
    iget-object v10, v10, Lcom/yelp/android/kw/b;->a:Ljava/util/HashMap;

    .line 1125
    .line 1126
    invoke-virtual {v8, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    goto :goto_1a

    .line 1130
    :cond_2c
    new-instance v9, Lcom/yelp/android/kw/b;

    .line 1131
    .line 1132
    const-string v10, "iglu:com.snowplowanalytics.snowplow/contexts/jsonschema/1-0-1"

    .line 1133
    .line 1134
    invoke-direct {v9, v10, v8}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v8, v9, Lcom/yelp/android/kw/b;->a:Ljava/util/HashMap;

    .line 1138
    .line 1139
    const-string v9, "cx"

    .line 1140
    .line 1141
    const-string v10, "co"

    .line 1142
    .line 1143
    invoke-virtual {v4, v8, v5, v9, v10}, Lcom/yelp/android/kw/c;->b(Ljava/util/HashMap;ZLjava/lang/String;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    :goto_1b
    iget-object v5, v1, Lcom/yelp/android/aw/z;->e:Lcom/yelp/android/zv/j;

    .line 1147
    .line 1148
    monitor-enter v5

    .line 1149
    :try_start_6
    iget-object v8, v2, Lcom/yelp/android/aw/d0;->a:Ljava/lang/String;

    .line 1150
    .line 1151
    if-nez v8, :cond_2d

    .line 1152
    .line 1153
    iget-object v8, v2, Lcom/yelp/android/aw/d0;->b:Ljava/lang/String;

    .line 1154
    .line 1155
    goto :goto_1c

    .line 1156
    :catchall_3
    move-exception v0

    .line 1157
    goto/16 :goto_22

    .line 1158
    .line 1159
    :cond_2d
    :goto_1c
    new-instance v9, Ljava/util/LinkedList;

    .line 1160
    .line 1161
    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    iget-object v10, v5, Lcom/yelp/android/zv/j;->g:Ljava/util/HashMap;

    .line 1165
    .line 1166
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    check-cast v8, Ljava/util/List;

    .line 1171
    .line 1172
    if-eqz v8, :cond_2e

    .line 1173
    .line 1174
    check-cast v8, Ljava/util/Collection;

    .line 1175
    .line 1176
    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 1177
    .line 1178
    .line 1179
    :cond_2e
    iget-object v8, v5, Lcom/yelp/android/zv/j;->g:Ljava/util/HashMap;

    .line 1180
    .line 1181
    const-string v10, "*"

    .line 1182
    .line 1183
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    check-cast v8, Ljava/util/List;

    .line 1188
    .line 1189
    if-eqz v8, :cond_2f

    .line 1190
    .line 1191
    check-cast v8, Ljava/util/Collection;

    .line 1192
    .line 1193
    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 1194
    .line 1195
    .line 1196
    :cond_2f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    :cond_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v9

    .line 1204
    if-eqz v9, :cond_32

    .line 1205
    .line 1206
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v9

    .line 1210
    check-cast v9, Lcom/yelp/android/zv/i;

    .line 1211
    .line 1212
    iget-object v10, v5, Lcom/yelp/android/zv/j;->b:Ljava/util/HashMap;

    .line 1213
    .line 1214
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v10

    .line 1218
    check-cast v10, Ljava/lang/String;

    .line 1219
    .line 1220
    if-eqz v10, :cond_30

    .line 1221
    .line 1222
    invoke-virtual {v2}, Lcom/yelp/android/aw/d0;->f()Lcom/yelp/android/zv/k;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v11

    .line 1226
    invoke-virtual {v11, v10}, Lcom/yelp/android/zv/k;->a(Ljava/lang/String;)Lcom/yelp/android/zv/g;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v10

    .line 1230
    if-nez v10, :cond_31

    .line 1231
    .line 1232
    move-object v10, v6

    .line 1233
    goto :goto_1d

    .line 1234
    :cond_31
    invoke-virtual {v10}, Lcom/yelp/android/zv/g;->a()Lcom/yelp/android/zv/f;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v10

    .line 1238
    :goto_1d
    invoke-interface {v9, v2, v10}, Lcom/yelp/android/zv/i;->d(Lcom/yelp/android/aw/d0;Lcom/yelp/android/zv/f;)Ljava/lang/Boolean;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v9

    .line 1242
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1243
    .line 1244
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1248
    if-eqz v9, :cond_30

    .line 1249
    .line 1250
    monitor-exit v5

    .line 1251
    move-object v4, v6

    .line 1252
    goto/16 :goto_21

    .line 1253
    .line 1254
    :cond_32
    monitor-exit v5

    .line 1255
    iget-boolean v5, v2, Lcom/yelp/android/aw/d0;->i:Z

    .line 1256
    .line 1257
    if-nez v5, :cond_3a

    .line 1258
    .line 1259
    const-string v5, "url"

    .line 1260
    .line 1261
    iget-object v8, v2, Lcom/yelp/android/aw/d0;->a:Ljava/lang/String;

    .line 1262
    .line 1263
    const-string v9, "iglu:com.snowplowanalytics.mobile/deep_link_received/jsonschema/1-0-0"

    .line 1264
    .line 1265
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v8

    .line 1269
    if-eqz v8, :cond_35

    .line 1270
    .line 1271
    invoke-virtual {v2}, Lcom/yelp/android/aw/d0;->b()Ljava/util/Map;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v8

    .line 1275
    check-cast v8, Ljava/util/HashMap;

    .line 1276
    .line 1277
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v8

    .line 1281
    instance-of v9, v8, Ljava/lang/String;

    .line 1282
    .line 1283
    if-eqz v9, :cond_33

    .line 1284
    .line 1285
    check-cast v8, Ljava/lang/String;

    .line 1286
    .line 1287
    goto :goto_1e

    .line 1288
    :cond_33
    move-object v8, v6

    .line 1289
    :goto_1e
    invoke-virtual {v2}, Lcom/yelp/android/aw/d0;->b()Ljava/util/Map;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v9

    .line 1293
    const-string v10, "referrer"

    .line 1294
    .line 1295
    check-cast v9, Ljava/util/HashMap;

    .line 1296
    .line 1297
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v9

    .line 1301
    instance-of v10, v9, Ljava/lang/String;

    .line 1302
    .line 1303
    if-eqz v10, :cond_34

    .line 1304
    .line 1305
    check-cast v9, Ljava/lang/String;

    .line 1306
    .line 1307
    goto :goto_20

    .line 1308
    :cond_34
    move-object v9, v6

    .line 1309
    goto :goto_20

    .line 1310
    :cond_35
    iget-object v8, v2, Lcom/yelp/android/aw/d0;->a:Ljava/lang/String;

    .line 1311
    .line 1312
    const-string v9, "iglu:com.snowplowanalytics.mobile/screen_view/jsonschema/1-0-0"

    .line 1313
    .line 1314
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v8

    .line 1318
    if-eqz v8, :cond_38

    .line 1319
    .line 1320
    invoke-virtual {v2}, Lcom/yelp/android/aw/d0;->getEntities()Ljava/util/List;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v8

    .line 1324
    check-cast v8, Ljava/util/ArrayList;

    .line 1325
    .line 1326
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v8

    .line 1330
    :cond_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v9

    .line 1334
    if-eqz v9, :cond_38

    .line 1335
    .line 1336
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v9

    .line 1340
    check-cast v9, Lcom/yelp/android/kw/b;

    .line 1341
    .line 1342
    instance-of v10, v9, Lcom/yelp/android/gw/b;

    .line 1343
    .line 1344
    if-eqz v10, :cond_36

    .line 1345
    .line 1346
    check-cast v9, Lcom/yelp/android/gw/b;

    .line 1347
    .line 1348
    iget-object v8, v9, Lcom/yelp/android/gw/b;->b:Ljava/util/HashMap;

    .line 1349
    .line 1350
    const-string v10, "url"

    .line 1351
    .line 1352
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v8

    .line 1356
    instance-of v10, v8, Ljava/lang/String;

    .line 1357
    .line 1358
    if-eqz v10, :cond_37

    .line 1359
    .line 1360
    check-cast v8, Ljava/lang/String;

    .line 1361
    .line 1362
    goto :goto_1f

    .line 1363
    :cond_37
    move-object v8, v6

    .line 1364
    :goto_1f
    iget-object v9, v9, Lcom/yelp/android/gw/b;->b:Ljava/util/HashMap;

    .line 1365
    .line 1366
    const-string v10, "referrer"

    .line 1367
    .line 1368
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v9

    .line 1372
    instance-of v10, v9, Ljava/lang/String;

    .line 1373
    .line 1374
    if-eqz v10, :cond_34

    .line 1375
    .line 1376
    check-cast v9, Ljava/lang/String;

    .line 1377
    .line 1378
    goto :goto_20

    .line 1379
    :cond_38
    move-object v8, v6

    .line 1380
    move-object v9, v8

    .line 1381
    :goto_20
    if-eqz v8, :cond_39

    .line 1382
    .line 1383
    sget-object v10, Lcom/yelp/android/bw/c;->a:Lcom/yelp/android/bw/c;

    .line 1384
    .line 1385
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v8}, Lcom/yelp/android/bw/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v8

    .line 1392
    invoke-virtual {v4, v5, v8}, Lcom/yelp/android/kw/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    :cond_39
    if-eqz v9, :cond_3a

    .line 1396
    .line 1397
    const-string v5, "refr"

    .line 1398
    .line 1399
    sget-object v8, Lcom/yelp/android/bw/c;->a:Lcom/yelp/android/bw/c;

    .line 1400
    .line 1401
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v9}, Lcom/yelp/android/bw/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v8

    .line 1408
    invoke-virtual {v4, v5, v8}, Lcom/yelp/android/kw/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    :cond_3a
    :goto_21
    if-eqz v4, :cond_3b

    .line 1412
    .line 1413
    const-string v5, "z"

    .line 1414
    .line 1415
    const-string v6, "Adding new payload to event storage: %s"

    .line 1416
    .line 1417
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v8

    .line 1421
    invoke-static {v5, v6, v8}, Lcom/yelp/android/aw/i;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v5, v1, Lcom/yelp/android/aw/z;->i:Lcom/yelp/android/rv/b;

    .line 1425
    .line 1426
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    iget-object v6, v5, Lcom/yelp/android/rv/b;->a:Ljava/lang/String;

    .line 1430
    .line 1431
    new-instance v8, Lcom/yelp/android/rv/a;

    .line 1432
    .line 1433
    invoke-direct {v8, v5, v4}, Lcom/yelp/android/rv/a;-><init>(Lcom/yelp/android/rv/b;Lcom/yelp/android/kw/c;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v7, v6, v8}, Lcom/yelp/android/rv/g;->a(ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v3, v1}, Lcom/yelp/android/hw/f;->c(Lcom/yelp/android/aw/z;)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v4, v1, Lcom/yelp/android/aw/z;->e:Lcom/yelp/android/zv/j;

    .line 1443
    .line 1444
    invoke-virtual {v4, v2}, Lcom/yelp/android/zv/j;->b(Lcom/yelp/android/aw/d0;)V

    .line 1445
    .line 1446
    .line 1447
    sget-object v6, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 1448
    .line 1449
    :cond_3b
    if-nez v6, :cond_0

    .line 1450
    .line 1451
    const-string v4, "z"

    .line 1452
    .line 1453
    const-string v5, "Event not tracked due to filtering: %s"

    .line 1454
    .line 1455
    iget-object v2, v2, Lcom/yelp/android/aw/d0;->f:Ljava/util/UUID;

    .line 1456
    .line 1457
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-static {v4, v5, v2}, Lcom/yelp/android/aw/i;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-interface {v3, v1}, Lcom/yelp/android/hw/f;->c(Lcom/yelp/android/aw/z;)V

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_0

    .line 1468
    .line 1469
    :goto_22
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1470
    throw v0

    .line 1471
    :goto_23
    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 1472
    throw v0

    .line 1473
    :goto_24
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1474
    throw v0

    .line 1475
    :cond_3c
    return-void
.end method
