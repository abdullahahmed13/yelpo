.class public final synthetic Lcom/yelp/android/ac/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ac/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ac/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yelp/android/ac/i;->a:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lcom/yelp/android/ac/i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v0

    .line 12
    check-cast v4, Lcom/yelp/android/w80/e;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    iget-wide v7, v4, Lcom/yelp/android/w80/e;->d:J

    .line 19
    .line 20
    cmp-long v0, v5, v7

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iput-wide v5, v4, Lcom/yelp/android/w80/e;->f:J

    .line 27
    .line 28
    :cond_0
    iget-object v0, v4, Lcom/yelp/android/w80/e;->a:Lcom/yelp/android/s80/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-wide v7, v4, Lcom/yelp/android/w80/e;->f:J

    .line 34
    .line 35
    const-wide/16 v9, 0x8

    .line 36
    .line 37
    cmp-long v0, v7, v9

    .line 38
    .line 39
    if-gez v0, :cond_21

    .line 40
    .line 41
    iget-object v7, v4, Lcom/yelp/android/w80/e;->b:Lcom/yelp/android/w80/d;

    .line 42
    .line 43
    iget-boolean v0, v4, Lcom/yelp/android/w80/e;->e:Z

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v8, Lcom/yelp/android/j72/e0;

    .line 49
    .line 50
    invoke-direct {v8}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v11, v7, Lcom/yelp/android/w80/d;->f:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v11

    .line 56
    :try_start_0
    iget-object v12, v7, Lcom/yelp/android/w80/d;->a:Lcom/yelp/android/s80/c;

    .line 57
    .line 58
    iget-object v12, v12, Lcom/yelp/android/s80/c;->a:Lcom/yelp/android/s80/a;

    .line 59
    .line 60
    iget-object v12, v7, Lcom/yelp/android/w80/d;->e:Lcom/yelp/android/i72/a;

    .line 61
    .line 62
    invoke-interface {v12}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    check-cast v12, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    iget-object v14, v7, Lcom/yelp/android/w80/d;->i:Lcom/yelp/android/x70/b;

    .line 73
    .line 74
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_1
    iget-object v14, v14, Lcom/yelp/android/x70/b;->a:Ljava/io/File;

    .line 78
    .line 79
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 80
    .line 81
    .line 82
    move-result-wide v14
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-wide v14, v5

    .line 85
    :goto_0
    cmp-long v5, v14, v5

    .line 86
    .line 87
    if-nez v5, :cond_1

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v5, v3

    .line 92
    :goto_1
    :try_start_2
    iget-object v6, v7, Lcom/yelp/android/w80/d;->j:Lcom/yelp/android/w80/d$a;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/yelp/android/x80/b;->d()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    iget-wide v14, v7, Lcom/yelp/android/w80/d;->k:J

    .line 99
    .line 100
    cmp-long v14, v12, v14

    .line 101
    .line 102
    if-ltz v14, :cond_2

    .line 103
    .line 104
    const/4 v14, 0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move v14, v3

    .line 107
    :goto_2
    const-wide/16 v9, 0xa

    .line 108
    .line 109
    if-eqz v14, :cond_3

    .line 110
    .line 111
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 112
    .line 113
    iget-object v2, v7, Lcom/yelp/android/w80/d;->a:Lcom/yelp/android/s80/c;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v16

    .line 122
    add-long v12, v16, v12

    .line 123
    .line 124
    iput-wide v12, v7, Lcom/yelp/android/w80/d;->k:J

    .line 125
    .line 126
    :cond_3
    if-nez v6, :cond_4

    .line 127
    .line 128
    if-eqz v5, :cond_4

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move v2, v3

    .line 133
    :goto_3
    const/16 v12, 0x32

    .line 134
    .line 135
    if-lt v6, v12, :cond_5

    .line 136
    .line 137
    const/4 v12, 0x1

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move v12, v3

    .line 140
    :goto_4
    if-eqz v0, :cond_6

    .line 141
    .line 142
    if-lez v6, :cond_6

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    goto :goto_5

    .line 146
    :cond_6
    move v0, v3

    .line 147
    :goto_5
    if-nez v2, :cond_7

    .line 148
    .line 149
    if-nez v12, :cond_a

    .line 150
    .line 151
    :cond_7
    if-nez v0, :cond_a

    .line 152
    .line 153
    if-eqz v14, :cond_8

    .line 154
    .line 155
    if-gtz v6, :cond_a

    .line 156
    .line 157
    :cond_8
    if-nez v5, :cond_9

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_9
    sget-object v0, Lcom/yelp/android/w80/a$a;->a:Lcom/yelp/android/w80/a$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    monitor-exit v11

    .line 163
    goto/16 :goto_13

    .line 164
    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto/16 :goto_17

    .line 167
    .line 168
    :cond_a
    :goto_6
    const/4 v2, 0x0

    .line 169
    if-eqz v5, :cond_e

    .line 170
    .line 171
    :try_start_3
    iget-object v0, v7, Lcom/yelp/android/w80/d;->j:Lcom/yelp/android/w80/d$a;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/yelp/android/x80/b;->d()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/16 v5, 0x12c

    .line 178
    .line 179
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v5, v7, Lcom/yelp/android/w80/d;->j:Lcom/yelp/android/w80/d$a;

    .line 184
    .line 185
    invoke-virtual {v5, v0}, Lcom/yelp/android/x80/b;->f(I)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_b

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_b
    iget-object v5, v7, Lcom/yelp/android/w80/d;->i:Lcom/yelp/android/x70/b;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v0, v3}, Lcom/yelp/android/x70/b;->b(Ljava/util/List;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_d

    .line 208
    .line 209
    iget-object v5, v7, Lcom/yelp/android/w80/d;->g:Lcom/yelp/android/w70/b;

    .line 210
    .line 211
    iget-object v6, v5, Lcom/yelp/android/w70/b;->a:Ljava/util/Set;

    .line 212
    .line 213
    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    :try_start_4
    iget-object v5, v5, Lcom/yelp/android/w70/b;->a:Ljava/util/Set;

    .line 215
    .line 216
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-nez v12, :cond_c

    .line 225
    .line 226
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 227
    .line 228
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 229
    goto :goto_9

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    goto :goto_7

    .line 232
    :cond_c
    :try_start_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lcom/yelp/android/w80/b;

    .line 237
    .line 238
    const-string v4, "it"

    .line 239
    .line 240
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v3, v0}, Lcom/yelp/android/w80/b;->c(Ljava/util/List;)V

    .line 244
    .line 245
    .line 246
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 247
    :goto_7
    :try_start_7
    monitor-exit v6

    .line 248
    throw v0

    .line 249
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_f

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;

    .line 264
    .line 265
    iget-object v6, v7, Lcom/yelp/android/w80/d;->j:Lcom/yelp/android/w80/d$a;

    .line 266
    .line 267
    invoke-virtual {v6, v5}, Lcom/yelp/android/x80/b;->a(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_e
    iget-object v0, v7, Lcom/yelp/android/w80/d;->i:Lcom/yelp/android/x70/b;

    .line 272
    .line 273
    iget-object v5, v7, Lcom/yelp/android/w80/d;->a:Lcom/yelp/android/s80/c;

    .line 274
    .line 275
    iget-object v5, v5, Lcom/yelp/android/s80/c;->a:Lcom/yelp/android/s80/a;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v5, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    new-instance v6, Lcom/yelp/android/b2/u3;

    .line 286
    .line 287
    const/4 v12, 0x4

    .line 288
    invoke-direct {v6, v5, v12}, Lcom/yelp/android/b2/u3;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v6}, Lcom/yelp/android/x70/b;->c(Lcom/yelp/android/i72/l;)V

    .line 292
    .line 293
    .line 294
    iput-object v5, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 295
    .line 296
    :cond_f
    :goto_9
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 297
    .line 298
    monitor-exit v11

    .line 299
    iget-object v0, v7, Lcom/yelp/android/w80/d;->c:Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository;

    .line 300
    .line 301
    iget-object v5, v7, Lcom/yelp/android/w80/d;->b:Lcom/yelp/android/x80/c;

    .line 302
    .line 303
    iget-object v6, v5, Lcom/yelp/android/x80/c;->b:Lcom/yelp/android/u70/a;

    .line 304
    .line 305
    invoke-interface {v6}, Lcom/yelp/android/u70/a;->b()Lcom/yelp/android/t70/a;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    iget-object v6, v6, Lcom/yelp/android/t70/a;->b:Ljava/util/HashMap;

    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Ljava/lang/Iterable;

    .line 316
    .line 317
    new-instance v11, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    :cond_10
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-eqz v12, :cond_11

    .line 331
    .line 332
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    instance-of v13, v12, Lcom/yelp/android/n50/b;

    .line 337
    .line 338
    if-eqz v13, :cond_10

    .line 339
    .line 340
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_11
    invoke-static {v11}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Lcom/yelp/android/d32/d;

    .line 349
    .line 350
    check-cast v6, Lcom/yelp/android/n50/b;

    .line 351
    .line 352
    if-eqz v6, :cond_12

    .line 353
    .line 354
    iget-object v5, v6, Lcom/yelp/android/n50/b;->a:Ljava/lang/String;

    .line 355
    .line 356
    :goto_b
    move-object/from16 v17, v5

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_12
    iget-object v5, v5, Lcom/yelp/android/x80/c;->c:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;

    .line 360
    .line 361
    sget-object v6, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;->WARNING:Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;

    .line 362
    .line 363
    const-string v11, "Guv is not present as a meta-attribute in the context."

    .line 364
    .line 365
    invoke-interface {v5, v6, v11, v2}, Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger;->a(Lcom/yelp/android/bunsensdk/core/utils/logging/BunsenLogger$Severity;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    const-string v5, "NO_GUV"

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :goto_c
    iget-object v5, v7, Lcom/yelp/android/w80/d;->b:Lcom/yelp/android/x80/c;

    .line 372
    .line 373
    iget-object v5, v5, Lcom/yelp/android/x80/c;->a:Lcom/yelp/android/s80/c;

    .line 374
    .line 375
    iget-object v5, v5, Lcom/yelp/android/s80/c;->b:Lcom/yelp/android/s80/e;

    .line 376
    .line 377
    iget-object v5, v5, Lcom/yelp/android/s80/e;->a:Ljava/lang/String;

    .line 378
    .line 379
    const-string v19, "Android"

    .line 380
    .line 381
    const-string v20, "consumer"

    .line 382
    .line 383
    iget-object v6, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v6, Ljava/util/List;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    const-string v11, "rawEvents"

    .line 391
    .line 392
    invoke-static {v6, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    check-cast v6, Ljava/lang/Iterable;

    .line 396
    .line 397
    new-instance v11, Ljava/util/ArrayList;

    .line 398
    .line 399
    const/16 v12, 0xa

    .line 400
    .line 401
    invoke-static {v6, v12}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    if-eqz v12, :cond_13

    .line 417
    .line 418
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    check-cast v12, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;

    .line 423
    .line 424
    invoke-static {v12}, Lcom/yelp/android/u80/b;->a(Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;)Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_13
    iget-object v0, v0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository;->a:Lcom/yelp/android/t80/a;

    .line 433
    .line 434
    move-object/from16 v16, v0

    .line 435
    .line 436
    move-object/from16 v18, v5

    .line 437
    .line 438
    move-object/from16 v21, v11

    .line 439
    .line 440
    invoke-interface/range {v16 .. v21}, Lcom/yelp/android/t80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/yelp/android/a80/b;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    :try_start_8
    iget-object v0, v0, Lcom/yelp/android/a80/b;->a:Lcom/yelp/android/ge2/q;

    .line 448
    .line 449
    invoke-virtual {v0}, Lcom/yelp/android/ge2/q;->execute()Lcom/yelp/android/ge2/y;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lcom/yelp/android/a80/b;->a(Lcom/yelp/android/ge2/y;)Ljava/io/Serializable;

    .line 454
    .line 455
    .line 456
    move-result-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 457
    goto :goto_e

    .line 458
    :catch_1
    move-exception v0

    .line 459
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_e
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    instance-of v6, v0, Lcom/yelp/android/v62/m$a;

    .line 468
    .line 469
    if-nez v6, :cond_15

    .line 470
    .line 471
    invoke-static {v0}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    check-cast v0, Lcom/yelp/android/v62/k;

    .line 475
    .line 476
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lcom/yelp/android/ib2/p;

    .line 479
    .line 480
    const-string v5, "x-bunsen-ctrl-next-interval"

    .line 481
    .line 482
    invoke-virtual {v0, v5}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-eqz v0, :cond_14

    .line 487
    .line 488
    invoke-static {v0}, Lcom/yelp/android/ba2/v;->o(Ljava/lang/String;)Ljava/lang/Long;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    goto :goto_f

    .line 493
    :cond_14
    move-object v0, v2

    .line 494
    :goto_f
    new-instance v5, Lcom/yelp/android/u80/a;

    .line 495
    .line 496
    invoke-direct {v5, v0}, Lcom/yelp/android/u80/a;-><init>(Ljava/lang/Long;)V

    .line 497
    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_15
    instance-of v0, v5, Lretrofit2/HttpException;

    .line 501
    .line 502
    if-eqz v0, :cond_17

    .line 503
    .line 504
    move-object v6, v5

    .line 505
    check-cast v6, Lretrofit2/HttpException;

    .line 506
    .line 507
    invoke-virtual {v6}, Lretrofit2/HttpException;->a()I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    const/16 v12, 0x190

    .line 512
    .line 513
    if-eq v11, v12, :cond_16

    .line 514
    .line 515
    invoke-virtual {v6}, Lretrofit2/HttpException;->a()I

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    const/16 v12, 0x19d

    .line 520
    .line 521
    if-ne v11, v12, :cond_17

    .line 522
    .line 523
    :cond_16
    new-instance v0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository$MalformedRequestException;

    .line 524
    .line 525
    invoke-direct {v0, v6}, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository$MalformedRequestException;-><init>(Lretrofit2/HttpException;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_10
    move-object v5, v0

    .line 533
    goto :goto_11

    .line 534
    :cond_17
    if-eqz v0, :cond_19

    .line 535
    .line 536
    move-object v0, v5

    .line 537
    check-cast v0, Lretrofit2/HttpException;

    .line 538
    .line 539
    invoke-virtual {v0}, Lretrofit2/HttpException;->a()I

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    const/16 v11, 0x1f4

    .line 544
    .line 545
    if-eq v6, v11, :cond_18

    .line 546
    .line 547
    invoke-virtual {v0}, Lretrofit2/HttpException;->a()I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    const/16 v11, 0x1f7

    .line 552
    .line 553
    if-ne v6, v11, :cond_19

    .line 554
    .line 555
    :cond_18
    new-instance v5, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository$MalfunctioningServerException;

    .line 556
    .line 557
    invoke-direct {v5, v0}, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository$MalfunctioningServerException;-><init>(Lretrofit2/HttpException;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v5}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_10

    .line 565
    :cond_19
    new-instance v0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository$UnhandledException;

    .line 566
    .line 567
    invoke-direct {v0, v5}, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/NetworkLoggingRepository$UnhandledException;-><init>(Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    goto :goto_10

    .line 575
    :goto_11
    instance-of v0, v5, Lcom/yelp/android/v62/m$a;

    .line 576
    .line 577
    if-nez v0, :cond_1c

    .line 578
    .line 579
    iget-boolean v0, v7, Lcom/yelp/android/w80/d;->l:Z

    .line 580
    .line 581
    if-nez v0, :cond_1a

    .line 582
    .line 583
    const/4 v6, 0x1

    .line 584
    iput-boolean v6, v7, Lcom/yelp/android/w80/d;->l:Z

    .line 585
    .line 586
    :cond_1a
    iget-object v6, v7, Lcom/yelp/android/w80/d;->f:Ljava/lang/Object;

    .line 587
    .line 588
    monitor-enter v6

    .line 589
    :try_start_9
    iget-object v0, v7, Lcom/yelp/android/w80/d;->i:Lcom/yelp/android/x70/b;

    .line 590
    .line 591
    sget-object v11, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 592
    .line 593
    invoke-virtual {v0, v11, v3}, Lcom/yelp/android/x70/b;->b(Ljava/util/List;Z)Z

    .line 594
    .line 595
    .line 596
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 597
    .line 598
    monitor-exit v6

    .line 599
    iget-object v0, v7, Lcom/yelp/android/w80/d;->g:Lcom/yelp/android/w70/b;

    .line 600
    .line 601
    iget-object v6, v0, Lcom/yelp/android/w70/b;->a:Ljava/util/Set;

    .line 602
    .line 603
    monitor-enter v6

    .line 604
    :try_start_a
    iget-object v0, v0, Lcom/yelp/android/w70/b;->a:Ljava/util/Set;

    .line 605
    .line 606
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-nez v7, :cond_1b

    .line 615
    .line 616
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 617
    .line 618
    monitor-exit v6

    .line 619
    invoke-static {v5}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    check-cast v5, Lcom/yelp/android/u80/a;

    .line 623
    .line 624
    new-instance v0, Lcom/yelp/android/w80/a$c;

    .line 625
    .line 626
    invoke-virtual {v5}, Lcom/yelp/android/u80/a;->a()Ljava/lang/Long;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-direct {v0, v2}, Lcom/yelp/android/w80/a$c;-><init>(Ljava/lang/Long;)V

    .line 631
    .line 632
    .line 633
    goto :goto_13

    .line 634
    :catchall_2
    move-exception v0

    .line 635
    goto :goto_12

    .line 636
    :cond_1b
    :try_start_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lcom/yelp/android/w80/b;

    .line 641
    .line 642
    const-string v3, "it"

    .line 643
    .line 644
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object v3, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v3, Ljava/util/List;

    .line 650
    .line 651
    invoke-interface {v0, v3}, Lcom/yelp/android/w80/b;->b(Ljava/util/List;)V

    .line 652
    .line 653
    .line 654
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 655
    :goto_12
    monitor-exit v6

    .line 656
    throw v0

    .line 657
    :catchall_3
    move-exception v0

    .line 658
    monitor-exit v6

    .line 659
    throw v0

    .line 660
    :cond_1c
    invoke-static {v5}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iget-object v2, v7, Lcom/yelp/android/w80/d;->f:Ljava/lang/Object;

    .line 665
    .line 666
    monitor-enter v2

    .line 667
    :try_start_c
    iget-object v5, v8, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v5, Ljava/util/List;

    .line 670
    .line 671
    invoke-virtual {v7, v0, v5}, Lcom/yelp/android/w80/d;->b(Ljava/lang/Throwable;Ljava/util/List;)V

    .line 672
    .line 673
    .line 674
    sget-object v5, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 675
    .line 676
    monitor-exit v2

    .line 677
    new-instance v2, Lcom/yelp/android/w80/a$b;

    .line 678
    .line 679
    invoke-direct {v2, v0}, Lcom/yelp/android/w80/a$b;-><init>(Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    move-object v0, v2

    .line 683
    :goto_13
    nop

    .line 684
    instance-of v2, v0, Lcom/yelp/android/w80/a$c;

    .line 685
    .line 686
    if-eqz v2, :cond_1d

    .line 687
    .line 688
    iget-wide v5, v4, Lcom/yelp/android/w80/e;->f:J

    .line 689
    .line 690
    const-wide/16 v7, 0x1

    .line 691
    .line 692
    add-long/2addr v5, v7

    .line 693
    iput-wide v5, v4, Lcom/yelp/android/w80/e;->f:J

    .line 694
    .line 695
    goto :goto_14

    .line 696
    :cond_1d
    instance-of v5, v0, Lcom/yelp/android/w80/a$b;

    .line 697
    .line 698
    if-eqz v5, :cond_1e

    .line 699
    .line 700
    iget-object v5, v4, Lcom/yelp/android/w80/e;->a:Lcom/yelp/android/s80/c;

    .line 701
    .line 702
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    const-wide/16 v5, 0x8

    .line 706
    .line 707
    iput-wide v5, v4, Lcom/yelp/android/w80/e;->f:J

    .line 708
    .line 709
    goto :goto_14

    .line 710
    :cond_1e
    instance-of v5, v0, Lcom/yelp/android/w80/a$a;

    .line 711
    .line 712
    if-eqz v5, :cond_20

    .line 713
    .line 714
    :goto_14
    iput-boolean v3, v4, Lcom/yelp/android/w80/e;->e:Z

    .line 715
    .line 716
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 717
    .line 718
    .line 719
    move-result-wide v5

    .line 720
    if-eqz v2, :cond_1f

    .line 721
    .line 722
    check-cast v0, Lcom/yelp/android/w80/a$c;

    .line 723
    .line 724
    iget-object v0, v0, Lcom/yelp/android/w80/a$c;->a:Ljava/lang/Long;

    .line 725
    .line 726
    if-eqz v0, :cond_1f

    .line 727
    .line 728
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 729
    .line 730
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 731
    .line 732
    .line 733
    move-result-wide v7

    .line 734
    invoke-virtual {v2, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 735
    .line 736
    .line 737
    move-result-wide v2

    .line 738
    :goto_15
    add-long/2addr v2, v5

    .line 739
    goto :goto_16

    .line 740
    :cond_1f
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 741
    .line 742
    iget-object v2, v4, Lcom/yelp/android/w80/e;->a:Lcom/yelp/android/s80/c;

    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 748
    .line 749
    .line 750
    move-result-wide v2

    .line 751
    goto :goto_15

    .line 752
    :goto_16
    iput-wide v2, v4, Lcom/yelp/android/w80/e;->d:J

    .line 753
    .line 754
    goto :goto_18

    .line 755
    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 756
    .line 757
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 758
    .line 759
    .line 760
    throw v0

    .line 761
    :catchall_4
    move-exception v0

    .line 762
    monitor-exit v2

    .line 763
    throw v0

    .line 764
    :goto_17
    monitor-exit v11

    .line 765
    throw v0

    .line 766
    :cond_21
    :goto_18
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 767
    .line 768
    return-object v0

    .line 769
    :pswitch_0
    const/4 v6, 0x1

    .line 770
    iget-object v0, v1, Lcom/yelp/android/ac/i;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lcom/yelp/android/ac/j;

    .line 773
    .line 774
    iget-object v2, v0, Lcom/yelp/android/ac/j;->a:Landroidx/room/RoomDatabase;

    .line 775
    .line 776
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->p()Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_23

    .line 781
    .line 782
    iget-object v0, v0, Lcom/yelp/android/ac/j;->a:Landroidx/room/RoomDatabase;

    .line 783
    .line 784
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->s()Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_22

    .line 789
    .line 790
    goto :goto_19

    .line 791
    :cond_22
    move v2, v3

    .line 792
    goto :goto_1a

    .line 793
    :cond_23
    :goto_19
    move v2, v6

    .line 794
    :goto_1a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    return-object v0

    .line 799
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
