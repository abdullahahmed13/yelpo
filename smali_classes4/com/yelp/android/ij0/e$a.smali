.class public final Lcom/yelp/android/ij0/e$a;
.super Ljava/lang/Object;
.source "ServicesConciergeNetworkRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ij0/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/mj0/c;)Lcom/yelp/android/y42/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ij0/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ij0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ij0/e$a;->a:Lcom/yelp/android/ij0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/ij0/e$a;->a:Lcom/yelp/android/ij0/e;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/ij0/e;->c:Lcom/squareup/moshi/k;

    .line 10
    .line 11
    const-string v3, "it"

    .line 12
    .line 13
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/m21/d0;->d(Lcom/yelp/android/ve/e;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 20
    .line 21
    check-cast v0, Lcom/yelp/android/dj0/d$c;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/dj0/d$c;->a:Lcom/yelp/android/dj0/d$b;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v3

    .line 30
    :goto_0
    if-eqz v0, :cond_1b

    .line 31
    .line 32
    iget-object v4, v0, Lcom/yelp/android/dj0/d$b;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v5, v0, Lcom/yelp/android/dj0/d$b;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/dj0/d$b;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v2, "Data cannot be empty"

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    :goto_1
    new-instance v6, Lcom/yelp/android/mj0/a$b;

    .line 66
    .line 67
    new-instance v7, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_14

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Lcom/yelp/android/dj0/d$a;

    .line 87
    .line 88
    const-string v9, "networkModel"

    .line 89
    .line 90
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v9, v8, Lcom/yelp/android/dj0/d$a;->b:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v10, Lcom/yelp/android/eu1/s6;->a:Lcom/yelp/android/ve/p0;

    .line 96
    .line 97
    iget-object v10, v10, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    new-instance v8, Lcom/yelp/android/lj0/a$a;

    .line 106
    .line 107
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_4
    sget-object v10, Lcom/yelp/android/eu1/ab;->a:Lcom/yelp/android/ve/p0;

    .line 113
    .line 114
    iget-object v10, v10, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_7

    .line 121
    .line 122
    new-instance v9, Lcom/yelp/android/lj0/a$f;

    .line 123
    .line 124
    iget-object v8, v8, Lcom/yelp/android/dj0/d$a;->d:Lcom/yelp/android/dj0/d$f;

    .line 125
    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    iget-object v8, v8, Lcom/yelp/android/dj0/d$f;->a:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object v8, v3

    .line 132
    :goto_3
    if-nez v8, :cond_6

    .line 133
    .line 134
    const-string v8, ""

    .line 135
    .line 136
    :cond_6
    invoke-direct {v9, v8}, Lcom/yelp/android/lj0/a$f;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_4
    move-object v8, v9

    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_7
    sget-object v10, Lcom/yelp/android/eu1/m3;->a:Lcom/yelp/android/ve/p0;

    .line 143
    .line 144
    iget-object v10, v10, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_8

    .line 151
    .line 152
    new-instance v8, Lcom/yelp/android/lj0/a$d;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_8
    sget-object v10, Lcom/yelp/android/eu1/v9;->a:Lcom/yelp/android/ve/p0;

    .line 160
    .line 161
    iget-object v10, v10, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_9

    .line 168
    .line 169
    new-instance v8, Lcom/yelp/android/lj0/a$c;

    .line 170
    .line 171
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_8

    .line 175
    .line 176
    :cond_9
    sget-object v10, Lcom/yelp/android/eu1/re;->a:Lcom/yelp/android/ve/p0;

    .line 177
    .line 178
    iget-object v10, v10, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_a

    .line 185
    .line 186
    new-instance v8, Lcom/yelp/android/lj0/a$i;

    .line 187
    .line 188
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_8

    .line 192
    .line 193
    :cond_a
    sget-object v10, Lcom/yelp/android/eu1/qc;->a:Lcom/yelp/android/ve/p0;

    .line 194
    .line 195
    iget-object v10, v10, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    if-eqz v10, :cond_b

    .line 202
    .line 203
    new-instance v8, Lcom/yelp/android/lj0/a$h;

    .line 204
    .line 205
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_8

    .line 209
    .line 210
    :cond_b
    sget-object v10, Lcom/yelp/android/eu1/eb;->a:Lcom/yelp/android/ve/p0;

    .line 211
    .line 212
    iget-object v10, v10, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_c

    .line 219
    .line 220
    new-instance v8, Lcom/yelp/android/lj0/a$g;

    .line 221
    .line 222
    const/4 v9, 0x1

    .line 223
    invoke-direct {v8, v9}, Lcom/yelp/android/lj0/a$g;-><init>(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    sget-object v10, Lcom/yelp/android/eu1/v8;->a:Lcom/yelp/android/ve/p0;

    .line 228
    .line 229
    iget-object v10, v10, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-eqz v10, :cond_f

    .line 236
    .line 237
    new-instance v9, Lcom/yelp/android/lj0/a$b;

    .line 238
    .line 239
    iget-object v8, v8, Lcom/yelp/android/dj0/d$a;->f:Lcom/yelp/android/dj0/d$d;

    .line 240
    .line 241
    if-eqz v8, :cond_d

    .line 242
    .line 243
    iget-object v8, v8, Lcom/yelp/android/dj0/d$d;->a:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_d
    move-object v8, v3

    .line 247
    :goto_5
    if-eqz v8, :cond_e

    .line 248
    .line 249
    invoke-direct {v9, v8}, Lcom/yelp/android/lj0/a$b;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    const-string v2, "Required value was null."

    .line 256
    .line 257
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_f
    sget-object v10, Lcom/yelp/android/eu1/pa;->a:Lcom/yelp/android/ve/p0;

    .line 262
    .line 263
    iget-object v10, v10, Lcom/yelp/android/ve/v;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_13

    .line 270
    .line 271
    iget-object v8, v8, Lcom/yelp/android/dj0/d$a;->e:Lcom/yelp/android/dj0/d$e;

    .line 272
    .line 273
    if-eqz v8, :cond_10

    .line 274
    .line 275
    iget-object v8, v8, Lcom/yelp/android/dj0/d$e;->a:Ljava/lang/String;

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_10
    move-object v8, v3

    .line 279
    :goto_6
    if-eqz v8, :cond_12

    .line 280
    .line 281
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_11

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_11
    new-instance v9, Lcom/yelp/android/lj0/a$e;

    .line 289
    .line 290
    invoke-direct {v9, v8}, Lcom/yelp/android/lj0/a$e;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :cond_12
    :goto_7
    new-instance v10, Lcom/yelp/android/c22/a;

    .line 296
    .line 297
    sget-object v11, Lcom/yelp/android/dj0/g;->a:Lcom/yelp/android/e22/b;

    .line 298
    .line 299
    sget-object v12, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 300
    .line 301
    sget-object v14, Lcom/yelp/android/yx/o;->a:Lcom/yelp/android/h22/l;

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x74

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    invoke-direct/range {v10 .. v18}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v10}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 315
    .line 316
    .line 317
    :cond_13
    move-object v8, v3

    .line 318
    :goto_8
    if-eqz v8, :cond_3

    .line 319
    .line 320
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_14
    invoke-static {v7}, Lcom/yelp/android/w62/x;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    const-string v7, "access$getJsonDataAdapter$p(...)"

    .line 330
    .line 331
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v8, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :cond_15
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    if-eqz v9, :cond_17

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    check-cast v9, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v2, v9}, Lcom/squareup/moshi/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    check-cast v9, Ljava/util/Map;

    .line 360
    .line 361
    if-eqz v9, :cond_16

    .line 362
    .line 363
    new-instance v10, Lcom/yelp/android/consumer/feature/servicesconcierge/models/sdui/ConciergeSduiEvent;

    .line 364
    .line 365
    invoke-direct {v10, v9}, Lcom/yelp/android/consumer/feature/servicesconcierge/models/sdui/ConciergeSduiEvent;-><init>(Ljava/util/Map;)V

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_16
    move-object v10, v3

    .line 370
    :goto_a
    if-eqz v10, :cond_15

    .line 371
    .line 372
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_9

    .line 376
    :cond_17
    invoke-static {v2, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    :cond_18
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_1a

    .line 393
    .line 394
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v2, v7}, Lcom/squareup/moshi/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    check-cast v7, Ljava/util/Map;

    .line 405
    .line 406
    if-eqz v7, :cond_19

    .line 407
    .line 408
    new-instance v9, Lcom/yelp/android/consumer/feature/servicesconcierge/models/sdui/ConciergeSduiQuickReply;

    .line 409
    .line 410
    invoke-direct {v9, v7}, Lcom/yelp/android/consumer/feature/servicesconcierge/models/sdui/ConciergeSduiQuickReply;-><init>(Ljava/util/Map;)V

    .line 411
    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_19
    move-object v9, v3

    .line 415
    :goto_c
    if-eqz v9, :cond_18

    .line 416
    .line 417
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_1a
    invoke-direct {v6, v8, v0, v4}, Lcom/yelp/android/mj0/a$b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 422
    .line 423
    .line 424
    return-object v6

    .line 425
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 426
    .line 427
    const-string v2, "Data cannot be null"

    .line 428
    .line 429
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v0
.end method
