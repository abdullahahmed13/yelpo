.class public final Lcom/yelp/android/b90/m;
.super Ljava/lang/Object;
.source "BizPageGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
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


# static fields
.field public static final a:Lcom/yelp/android/b90/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b90/m<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b90/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b90/m;->a:Lcom/yelp/android/b90/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ve/e;

    .line 4
    .line 5
    const-string v1, "response"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/y80/n$b;

    .line 13
    .line 14
    if-eqz v0, :cond_17

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/y80/n$b;->a:Lcom/yelp/android/y80/n$a;

    .line 17
    .line 18
    if-eqz v0, :cond_17

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/y80/n$a;->f:Ljava/util/List;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/y80/n$a;->e:Ljava/util/List;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/yelp/android/y80/n$a;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/y80/n$a;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto/16 :goto_a

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_1
    move-object v4, v2

    .line 45
    check-cast v4, Ljava/util/Collection;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    :cond_2
    move-object v4, v1

    .line 56
    check-cast v4, Ljava/util/Collection;

    .line 57
    .line 58
    if-eqz v4, :cond_15

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_3
    const-string v4, "<this>"

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    if-eqz v2, :cond_b

    .line 72
    .line 73
    check-cast v2, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v6, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_c

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lcom/yelp/android/y80/n$d;

    .line 99
    .line 100
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v8, v7, Lcom/yelp/android/y80/n$d;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v9, v7, Lcom/yelp/android/y80/n$d;->d:Ljava/util/List;

    .line 106
    .line 107
    iget-object v7, v7, Lcom/yelp/android/y80/n$d;->b:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v7, :cond_a

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-lez v10, :cond_a

    .line 116
    .line 117
    if-eqz v8, :cond_a

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-lez v10, :cond_a

    .line 124
    .line 125
    if-eqz v9, :cond_a

    .line 126
    .line 127
    move-object v10, v9

    .line 128
    check-cast v10, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-nez v10, :cond_a

    .line 135
    .line 136
    check-cast v9, Ljava/lang/Iterable;

    .line 137
    .line 138
    instance-of v10, v9, Ljava/util/Collection;

    .line 139
    .line 140
    if-eqz v10, :cond_5

    .line 141
    .line 142
    move-object v10, v9

    .line 143
    check-cast v10, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_5

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_a

    .line 161
    .line 162
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Lcom/yelp/android/y80/n$e;

    .line 167
    .line 168
    if-nez v11, :cond_6

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    invoke-static {v9}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    new-instance v10, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_9

    .line 189
    .line 190
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lcom/yelp/android/y80/n$e;

    .line 195
    .line 196
    invoke-static {v11, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v12, v11, Lcom/yelp/android/y80/n$e;->c:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v13, v11, Lcom/yelp/android/y80/n$e;->b:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v13, :cond_8

    .line 204
    .line 205
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-lez v14, :cond_8

    .line 210
    .line 211
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-lez v14, :cond_8

    .line 216
    .line 217
    iget-object v14, v11, Lcom/yelp/android/y80/n$e;->d:Ljava/lang/Boolean;

    .line 218
    .line 219
    if-eqz v14, :cond_8

    .line 220
    .line 221
    new-instance v15, Lcom/yelp/android/c90/e;

    .line 222
    .line 223
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    iget-object v11, v11, Lcom/yelp/android/y80/n$e;->e:Ljava/lang/String;

    .line 228
    .line 229
    invoke-direct {v15, v13, v12, v14, v11}, Lcom/yelp/android/c90/e;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_8
    move-object v15, v5

    .line 234
    :goto_3
    if-eqz v15, :cond_7

    .line 235
    .line 236
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    new-instance v9, Lcom/yelp/android/c90/d;

    .line 241
    .line 242
    invoke-direct {v9, v7, v8, v10}, Lcom/yelp/android/c90/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_a
    :goto_4
    move-object v9, v5

    .line 247
    :goto_5
    if-eqz v9, :cond_4

    .line 248
    .line 249
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_b
    move-object v6, v5

    .line 255
    :cond_c
    if-eqz v1, :cond_14

    .line 256
    .line 257
    check-cast v1, Ljava/lang/Iterable;

    .line 258
    .line 259
    invoke-static {v1}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_13

    .line 277
    .line 278
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Lcom/yelp/android/y80/n$c;

    .line 283
    .line 284
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v8, v7, Lcom/yelp/android/y80/n$c;->d:Lcom/yelp/android/y80/n$f;

    .line 288
    .line 289
    iget-object v9, v7, Lcom/yelp/android/y80/n$c;->c:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v10, v7, Lcom/yelp/android/y80/n$c;->b:Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v10, :cond_12

    .line 294
    .line 295
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-lez v11, :cond_12

    .line 300
    .line 301
    if-eqz v9, :cond_12

    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-lez v11, :cond_12

    .line 308
    .line 309
    if-eqz v8, :cond_12

    .line 310
    .line 311
    invoke-static {v9}, Lcom/yelp/android/j22/w;->y(Ljava/lang/String;)Ljava/util/Date;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    const-string v11, "iso8601ToDateAndTime2(...)"

    .line 316
    .line 317
    invoke-static {v9, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v11, Lcom/yelp/android/c90/e0;

    .line 321
    .line 322
    iget-object v12, v8, Lcom/yelp/android/y80/n$f;->b:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v8, v8, Lcom/yelp/android/y80/n$f;->c:Ljava/lang/String;

    .line 325
    .line 326
    invoke-direct {v11, v12, v8}, Lcom/yelp/android/c90/e0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v7, v7, Lcom/yelp/android/y80/n$c;->e:Ljava/util/List;

    .line 330
    .line 331
    if-eqz v7, :cond_10

    .line 332
    .line 333
    check-cast v7, Ljava/lang/Iterable;

    .line 334
    .line 335
    invoke-static {v7}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    new-instance v8, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    :cond_e
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v12

    .line 352
    if-eqz v12, :cond_11

    .line 353
    .line 354
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    check-cast v12, Lcom/yelp/android/y80/n$g;

    .line 359
    .line 360
    invoke-static {v12, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v13, v12, Lcom/yelp/android/y80/n$g;->b:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz v13, :cond_f

    .line 366
    .line 367
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    if-lez v14, :cond_f

    .line 372
    .line 373
    new-instance v14, Lcom/yelp/android/c90/f0;

    .line 374
    .line 375
    iget-object v12, v12, Lcom/yelp/android/y80/n$g;->c:Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-direct {v14, v13, v12}, Lcom/yelp/android/c90/f0;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_f
    move-object v14, v5

    .line 382
    :goto_8
    if-eqz v14, :cond_e

    .line 383
    .line 384
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_10
    move-object v8, v5

    .line 389
    :cond_11
    new-instance v7, Lcom/yelp/android/c90/b;

    .line 390
    .line 391
    invoke-direct {v7, v10, v9, v11, v8}, Lcom/yelp/android/c90/b;-><init>(Ljava/lang/String;Ljava/util/Date;Lcom/yelp/android/c90/e0;Ljava/util/ArrayList;)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_12
    move-object v7, v5

    .line 396
    :goto_9
    if-eqz v7, :cond_d

    .line 397
    .line 398
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto/16 :goto_6

    .line 402
    .line 403
    :cond_13
    move-object v5, v2

    .line 404
    :cond_14
    new-instance v1, Lcom/yelp/android/c90/q$a;

    .line 405
    .line 406
    invoke-direct {v1, v3, v0, v6, v5}, Lcom/yelp/android/c90/q$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 407
    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_15
    :goto_a
    sget-object v1, Lcom/yelp/android/c90/q$b;->a:Lcom/yelp/android/c90/q$b;

    .line 411
    .line 412
    :goto_b
    if-nez v1, :cond_16

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_16
    return-object v1

    .line 416
    :cond_17
    :goto_c
    sget-object v0, Lcom/yelp/android/c90/q$b;->a:Lcom/yelp/android/c90/q$b;

    .line 417
    .line 418
    return-object v0
.end method
