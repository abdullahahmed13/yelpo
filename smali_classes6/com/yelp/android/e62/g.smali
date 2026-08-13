.class public final Lcom/yelp/android/e62/g;
.super Ljava/lang/Object;
.source "SchemaUpdater.java"


# instance fields
.field public final a:Lcom/yelp/android/n62/j;

.field public final b:Lcom/yelp/android/e62/e$a;

.field public final c:Lio/requery/sql/TableCreationMode;


# direct methods
.method public constructor <init>(Lcom/yelp/android/n62/j;Lcom/yelp/android/e62/e$a;Lio/requery/sql/TableCreationMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e62/g;->a:Lcom/yelp/android/n62/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/e62/g;->b:Lcom/yelp/android/e62/e$a;

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    sget-object p3, Lio/requery/sql/TableCreationMode;->CREATE_NOT_EXISTS:Lio/requery/sql/TableCreationMode;

    .line 11
    .line 12
    :cond_0
    iput-object p3, p0, Lcom/yelp/android/e62/g;->c:Lio/requery/sql/TableCreationMode;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/sql/Connection;Lio/requery/sql/k;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e62/g;->c:Lio/requery/sql/TableCreationMode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, p1, v0, v1}, Lio/requery/sql/k;->l(Ljava/sql/Connection;Lio/requery/sql/TableCreationMode;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/e62/g;->a:Lcom/yelp/android/n62/j;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/yelp/android/n62/j;->p()Lcom/yelp/android/s62/a;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v2}, Lcom/yelp/android/n62/j;->j()Lcom/yelp/android/s62/a;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Lcom/yelp/android/n62/j;->l()Lcom/yelp/android/h62/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Lcom/yelp/android/h62/d;->a()Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_6

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/yelp/android/h62/k;

    .line 45
    .line 46
    invoke-interface {v6}, Lcom/yelp/android/h62/k;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v6}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-interface {v4, v7}, Lcom/yelp/android/s62/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v9, "PRAGMA table_info("

    .line 68
    .line 69
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v7, ")"

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    iget-object v8, p0, Lcom/yelp/android/e62/g;->b:Lcom/yelp/android/e62/e$a;

    .line 85
    .line 86
    invoke-virtual {v8, v7}, Lcom/yelp/android/e62/e$a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Landroid/database/Cursor;

    .line 91
    .line 92
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v6}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lcom/yelp/android/h62/a;

    .line 116
    .line 117
    invoke-interface {v9}, Lcom/yelp/android/h62/a;->L()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_2

    .line 122
    .line 123
    invoke-interface {v9}, Lcom/yelp/android/h62/a;->S()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-nez v10, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    if-nez v3, :cond_3

    .line 131
    .line 132
    invoke-interface {v9}, Lcom/yelp/android/h62/a;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-interface {v9}, Lcom/yelp/android/h62/a;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-interface {v3, v10}, Lcom/yelp/android/s62/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-lez v6, :cond_5

    .line 157
    .line 158
    const-string v6, "name"

    .line 159
    .line 160
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    :goto_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_5

    .line 169
    .line 170
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_6
    new-instance v2, Lcom/yelp/android/e62/g$a;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_a

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lcom/yelp/android/h62/a;

    .line 213
    .line 214
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->h()Lcom/yelp/android/h62/k;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {p2}, Lio/requery/sql/k;->j()Lio/requery/sql/i;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Lio/requery/sql/Keyword;->ALTER:Lio/requery/sql/Keyword;

    .line 223
    .line 224
    sget-object v7, Lio/requery/sql/Keyword;->TABLE:Lio/requery/sql/Keyword;

    .line 225
    .line 226
    filled-new-array {v6, v7}, [Lio/requery/sql/Keyword;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-virtual {v5, v8}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v4}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v5, v8}, Lio/requery/sql/i;->l(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->S()Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_9

    .line 245
    .line 246
    iget-object v8, p2, Lio/requery/sql/k;->f:Lcom/yelp/android/n62/c0;

    .line 247
    .line 248
    invoke-interface {v8}, Lcom/yelp/android/n62/c0;->h()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    const/4 v9, 0x1

    .line 253
    if-eqz v8, :cond_8

    .line 254
    .line 255
    sget-object v8, Lio/requery/sql/Keyword;->ADD:Lio/requery/sql/Keyword;

    .line 256
    .line 257
    sget-object v10, Lio/requery/sql/Keyword;->COLUMN:Lio/requery/sql/Keyword;

    .line 258
    .line 259
    filled-new-array {v8, v10}, [Lio/requery/sql/Keyword;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual {v5, v10}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v5, v3, v9}, Lio/requery/sql/k;->d(Lio/requery/sql/i;Lcom/yelp/android/h62/a;Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, p1, v5}, Lio/requery/sql/k;->n(Ljava/sql/Connection;Lio/requery/sql/i;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2}, Lio/requery/sql/k;->j()Lio/requery/sql/i;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    filled-new-array {v6, v7}, [Lio/requery/sql/Keyword;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v5, v6}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v4}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v5, v4}, Lio/requery/sql/i;->l(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    filled-new-array {v8}, [Lio/requery/sql/Keyword;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v5, v4}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, v5, v3, v1, v1}, Lio/requery/sql/k;->f(Lio/requery/sql/i;Lcom/yelp/android/h62/a;ZZ)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_8
    invoke-virtual {p2}, Lio/requery/sql/k;->j()Lio/requery/sql/i;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    filled-new-array {v6, v7}, [Lio/requery/sql/Keyword;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v5, v6}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v4}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v5, v4}, Lio/requery/sql/i;->l(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object v4, Lio/requery/sql/Keyword;->ADD:Lio/requery/sql/Keyword;

    .line 320
    .line 321
    filled-new-array {v4}, [Lio/requery/sql/Keyword;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v5, v4}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, v5, v3, v1, v9}, Lio/requery/sql/k;->f(Lio/requery/sql/i;Lcom/yelp/android/h62/a;ZZ)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_9
    sget-object v4, Lio/requery/sql/Keyword;->ADD:Lio/requery/sql/Keyword;

    .line 333
    .line 334
    sget-object v6, Lio/requery/sql/Keyword;->COLUMN:Lio/requery/sql/Keyword;

    .line 335
    .line 336
    filled-new-array {v4, v6}, [Lio/requery/sql/Keyword;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v5, v4}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, v5, v3, v1}, Lio/requery/sql/k;->d(Lio/requery/sql/i;Lcom/yelp/android/h62/a;Z)V

    .line 344
    .line 345
    .line 346
    :goto_4
    invoke-virtual {p2, p1, v5}, Lio/requery/sql/k;->n(Ljava/sql/Connection;Lio/requery/sql/i;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->T()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_7

    .line 354
    .line 355
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->s()Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-nez v4, :cond_7

    .line 360
    .line 361
    invoke-virtual {p2}, Lio/requery/sql/k;->j()Lio/requery/sql/i;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    new-instance v5, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->getName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v6, "_index"

    .line 378
    .line 379
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->h()Lcom/yelp/android/h62/k;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {v4, v5, v6, v3, v0}, Lio/requery/sql/k;->h(Lio/requery/sql/i;Ljava/lang/String;Ljava/util/Set;Lcom/yelp/android/h62/k;Lio/requery/sql/TableCreationMode;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p2, p1, v4}, Lio/requery/sql/k;->n(Ljava/sql/Connection;Lio/requery/sql/i;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_a
    invoke-virtual {p2}, Lio/requery/sql/k;->p()Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_b

    .line 415
    .line 416
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lcom/yelp/android/h62/k;

    .line 421
    .line 422
    invoke-virtual {p2, p1, v0, v2}, Lio/requery/sql/k;->i(Ljava/sql/Connection;Lio/requery/sql/TableCreationMode;Lcom/yelp/android/h62/k;)V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_b
    return-void
.end method
