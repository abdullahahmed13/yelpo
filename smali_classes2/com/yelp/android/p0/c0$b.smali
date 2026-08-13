.class public final Lcom/yelp/android/p0/c0$b;
.super Ljava/lang/Object;
.source "CameraPresenseProvider.kt"

# interfaces
.implements Lcom/yelp/android/p0/k1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p0/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/p0/k1$a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/i0/o;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/p0/c0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p0/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p0/c0$b;->a:Lcom/yelp/android/p0/c0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "CameraPresencePrvdr"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/p0/c0$b;->a:Lcom/yelp/android/p0/c0;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/p0/c0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_b

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/p0/c0$b;->a:Lcom/yelp/android/p0/c0;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/p0/c0;->c:Lcom/yelp/android/p0/w;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_b

    .line 24
    .line 25
    :cond_1
    const/16 v2, 0xa

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/yelp/android/i0/o;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/yelp/android/i0/o;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 65
    .line 66
    :cond_3
    :try_start_0
    invoke-interface {v1, v3}, Lcom/yelp/android/p0/y;->f(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Lcom/yelp/android/p0/w;->d()Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    filled-new-array {v3}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v4, Lcom/yelp/android/i0/o;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct {v4, v3, v5}, Lcom/yelp/android/i0/o;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/p0/u0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/p0/c0$b;->a:Lcom/yelp/android/p0/c0;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/yelp/android/p0/c0;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    goto/16 :goto_b

    .line 136
    .line 137
    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    .line 138
    .line 139
    invoke-static {v3}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v1}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object v6, v4

    .line 148
    check-cast v6, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-static {v5, v6}, Lcom/yelp/android/w62/p0;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v5, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-static {v4, v5}, Lcom/yelp/android/w62/p0;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    new-instance v5, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v7, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_6

    .line 183
    .line 184
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Lcom/yelp/android/i0/o;

    .line 189
    .line 190
    invoke-virtual {v9}, Lcom/yelp/android/i0/o;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_6
    :try_start_1
    move-object v8, v4

    .line 199
    check-cast v8, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_7

    .line 210
    .line 211
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lcom/yelp/android/i0/o;

    .line 216
    .line 217
    invoke-virtual {v9}, Lcom/yelp/android/i0/o;->a()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {p1, v9}, Lcom/yelp/android/p0/c0;->c(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catch_0
    move-exception v1

    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_7
    iget-object v8, p1, Lcom/yelp/android/p0/c0;->d:Lcom/yelp/android/p0/f0;

    .line 229
    .line 230
    if-eqz v8, :cond_8

    .line 231
    .line 232
    const-string v9, "Updating CameraRepository..."

    .line 233
    .line 234
    invoke-static {v0, v9}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v7}, Lcom/yelp/android/p0/f0;->a(Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    const-string v8, "CameraRepository updated successfully."

    .line 244
    .line 245
    invoke-static {v0, v8}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    iget-object v8, p1, Lcom/yelp/android/p0/c0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-nez v8, :cond_9

    .line 255
    .line 256
    new-instance v8, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v9, "Updating "

    .line 262
    .line 263
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v9, p1, Lcom/yelp/android/p0/c0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v9, " dependent listeners..."

    .line 276
    .line 277
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {v0, v8}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v8, p1, Lcom/yelp/android/p0/c0;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_9

    .line 298
    .line 299
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Lcom/yelp/android/p0/x0;

    .line 304
    .line 305
    invoke-interface {v9, v7}, Lcom/yelp/android/p0/x0;->a(Ljava/util/List;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_9
    iput-object v1, p1, Lcom/yelp/android/p0/c0;->g:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v1, v6

    .line 315
    check-cast v1, Ljava/lang/Iterable;

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_a

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Lcom/yelp/android/i0/o;

    .line 332
    .line 333
    invoke-virtual {v7}, Lcom/yelp/android/i0/o;->a()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {p1, v7}, Lcom/yelp/android/p0/c0;->a(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_a
    invoke-virtual {p1, v6, v4}, Lcom/yelp/android/p0/c0;->b(Ljava/util/Set;Ljava/util/Set;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :goto_6
    const-string v7, "A core module failed to update. Rolling back changes."

    .line 346
    .line 347
    invoke-static {v0, v7, v1}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-static {v3, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_b

    .line 368
    .line 369
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lcom/yelp/android/i0/o;

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/yelp/android/i0/o;->a()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_b
    new-instance v2, Lcom/yelp/android/w62/m0;

    .line 384
    .line 385
    invoke-direct {v2, v5}, Lcom/yelp/android/w62/m0;-><init>(Ljava/util/List;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Lcom/yelp/android/w62/m0;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    :goto_8
    move-object v3, v2

    .line 393
    check-cast v3, Lcom/yelp/android/w62/m0$a;

    .line 394
    .line 395
    iget-object v5, v3, Lcom/yelp/android/w62/m0$a;->a:Ljava/util/ListIterator;

    .line 396
    .line 397
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_c

    .line 402
    .line 403
    iget-object v3, v3, Lcom/yelp/android/w62/m0$a;->a:Ljava/util/ListIterator;

    .line 404
    .line 405
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Lcom/yelp/android/p0/x0;

    .line 410
    .line 411
    :try_start_2
    invoke-interface {v3, v1}, Lcom/yelp/android/p0/x0;->a(Ljava/util/List;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :catch_1
    move-exception v5

    .line 416
    new-instance v7, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v8, "Failed to rollback listener: "

    .line 419
    .line 420
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-static {v0, v3, v5}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_c
    check-cast v4, Ljava/lang/Iterable;

    .line 435
    .line 436
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_d

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lcom/yelp/android/i0/o;

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/yelp/android/i0/o;->a()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {p1, v1}, Lcom/yelp/android/p0/c0;->a(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_d
    check-cast v6, Ljava/lang/Iterable;

    .line 461
    .line 462
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_e

    .line 471
    .line 472
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lcom/yelp/android/i0/o;

    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/yelp/android/i0/o;->a()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {p1, v1}, Lcom/yelp/android/p0/c0;->c(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_a

    .line 486
    :catch_2
    move-exception p1

    .line 487
    const-string v1, "CameraFactory failed to update. Triggering refresh."

    .line 488
    .line 489
    invoke-static {v0, v1, p1}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    iget-object p1, p0, Lcom/yelp/android/p0/c0$b;->a:Lcom/yelp/android/p0/c0;

    .line 493
    .line 494
    iget-object p1, p1, Lcom/yelp/android/p0/c0;->e:Lcom/yelp/android/p0/k1;

    .line 495
    .line 496
    if-eqz p1, :cond_e

    .line 497
    .line 498
    invoke-interface {p1}, Lcom/yelp/android/p0/k1;->b()Lcom/yelp/android/gr/k;

    .line 499
    .line 500
    .line 501
    :cond_e
    :goto_b
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p0/c0$b;->a:Lcom/yelp/android/p0/c0;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/p0/c0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, "CameraPresencePrvdr"

    .line 18
    .line 19
    const-string v2, "Error from source camera presence observable. Triggering refresh."

    .line 20
    .line 21
    invoke-static {v1, v2, p1}, Lcom/yelp/android/i0/v0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/yelp/android/p0/c0;->e:Lcom/yelp/android/p0/k1;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/p0/k1;->b()Lcom/yelp/android/gr/k;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
