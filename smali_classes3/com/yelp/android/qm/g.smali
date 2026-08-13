.class public final synthetic Lcom/yelp/android/qm/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/qm/n$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qm/n;

.field public final synthetic b:Lcom/yelp/android/jm/i;

.field public final synthetic c:Lcom/yelp/android/jm/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qm/n;Lcom/yelp/android/jm/i;Lcom/yelp/android/jm/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qm/g;->a:Lcom/yelp/android/qm/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qm/g;->b:Lcom/yelp/android/jm/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qm/g;->c:Lcom/yelp/android/jm/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/yelp/android/qm/g;->a:Lcom/yelp/android/qm/n;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/yelp/android/qm/n;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const-string v4, "PRAGMA page_count"

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v2}, Lcom/yelp/android/qm/n;->h()Landroid/database/sqlite/SQLiteDatabase;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v6, "PRAGMA page_size"

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    mul-long/2addr v5, v3

    .line 39
    iget-object v3, v2, Lcom/yelp/android/qm/n;->d:Lcom/yelp/android/qm/a;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/yelp/android/qm/a;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    cmp-long v4, v5, v7

    .line 46
    .line 47
    iget-object v5, p0, Lcom/yelp/android/qm/g;->b:Lcom/yelp/android/jm/i;

    .line 48
    .line 49
    if-ltz v4, :cond_0

    .line 50
    .line 51
    sget-object p1, Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;->CACHE_FULL:Lcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/yelp/android/jm/i;->g()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-wide/16 v3, 0x1

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4, p1, v0}, Lcom/yelp/android/qm/n;->g(JLcom/google/android/datatransport/runtime/firebase/transport/LogEventDropped$Reason;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v0, -0x1

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/qm/g;->c:Lcom/yelp/android/jm/e;

    .line 70
    .line 71
    invoke-static {p1, v2}, Lcom/yelp/android/qm/n;->k(Landroid/database/sqlite/SQLiteDatabase;Lcom/yelp/android/jm/e;)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v6, 0x0

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance v4, Landroid/content/ContentValues;

    .line 84
    .line 85
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v7, "backend_name"

    .line 89
    .line 90
    iget-object v8, v2, Lcom/yelp/android/jm/e;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v2, Lcom/yelp/android/jm/e;->c:Lcom/google/android/datatransport/Priority;

    .line 96
    .line 97
    invoke-static {v7}, Lcom/yelp/android/tm/a;->a(Lcom/google/android/datatransport/Priority;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    const-string v8, "priority"

    .line 106
    .line 107
    invoke-virtual {v4, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    const-string v7, "next_request_ms"

    .line 111
    .line 112
    invoke-virtual {v4, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v2, Lcom/yelp/android/jm/e;->b:[B

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    const-string v7, "extras"

    .line 120
    .line 121
    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v4, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    const-string v2, "transport_contexts"

    .line 129
    .line 130
    invoke-virtual {p1, v2, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    :goto_0
    invoke-virtual {v3}, Lcom/yelp/android/qm/a;->d()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v5}, Lcom/yelp/android/jm/i;->d()Lcom/yelp/android/jm/h;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v3, v3, Lcom/yelp/android/jm/h;->b:[B

    .line 143
    .line 144
    array-length v4, v3

    .line 145
    const/4 v9, 0x1

    .line 146
    if-gt v4, v2, :cond_3

    .line 147
    .line 148
    move v4, v9

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move v4, v0

    .line 151
    :goto_1
    new-instance v10, Landroid/content/ContentValues;

    .line 152
    .line 153
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v11, "context_id"

    .line 157
    .line 158
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v10, v11, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163
    .line 164
    .line 165
    const-string v7, "transport_name"

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/yelp/android/jm/i;->g()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v10, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/yelp/android/jm/i;->e()J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-string v8, "timestamp_ms"

    .line 183
    .line 184
    invoke-virtual {v10, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Lcom/yelp/android/jm/i;->h()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-string v8, "uptime_ms"

    .line 196
    .line 197
    invoke-virtual {v10, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/yelp/android/jm/i;->d()Lcom/yelp/android/jm/h;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    iget-object v7, v7, Lcom/yelp/android/jm/h;->a:Lcom/yelp/android/gm/c;

    .line 205
    .line 206
    iget-object v7, v7, Lcom/yelp/android/gm/c;->a:Ljava/lang/String;

    .line 207
    .line 208
    const-string v8, "payload_encoding"

    .line 209
    .line 210
    invoke-virtual {v10, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string v7, "code"

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/yelp/android/jm/i;->c()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v10, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 220
    .line 221
    .line 222
    const-string v7, "num_attempts"

    .line 223
    .line 224
    invoke-virtual {v10, v7, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 225
    .line 226
    .line 227
    const-string v1, "inline"

    .line 228
    .line 229
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-virtual {v10, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 234
    .line 235
    .line 236
    if-eqz v4, :cond_4

    .line 237
    .line 238
    move-object v0, v3

    .line 239
    goto :goto_2

    .line 240
    :cond_4
    new-array v0, v0, [B

    .line 241
    .line 242
    :goto_2
    const-string v1, "payload"

    .line 243
    .line 244
    invoke-virtual {v10, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 245
    .line 246
    .line 247
    const-string v0, "events"

    .line 248
    .line 249
    invoke-virtual {p1, v0, v6, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v0

    .line 253
    const-string v7, "event_id"

    .line 254
    .line 255
    if-nez v4, :cond_5

    .line 256
    .line 257
    array-length v4, v3

    .line 258
    int-to-double v10, v4

    .line 259
    int-to-double v12, v2

    .line 260
    div-double/2addr v10, v12

    .line 261
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v10

    .line 265
    double-to-int v4, v10

    .line 266
    :goto_3
    if-gt v9, v4, :cond_5

    .line 267
    .line 268
    add-int/lit8 v8, v9, -0x1

    .line 269
    .line 270
    mul-int/2addr v8, v2

    .line 271
    mul-int v10, v9, v2

    .line 272
    .line 273
    array-length v11, v3

    .line 274
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-static {v3, v8, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    new-instance v10, Landroid/content/ContentValues;

    .line 283
    .line 284
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-virtual {v10, v7, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 292
    .line 293
    .line 294
    const-string v11, "sequence_num"

    .line 295
    .line 296
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 301
    .line 302
    .line 303
    const-string v11, "bytes"

    .line 304
    .line 305
    invoke-virtual {v10, v11, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 306
    .line 307
    .line 308
    const-string v8, "event_payloads"

    .line 309
    .line 310
    invoke-virtual {p1, v8, v6, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 311
    .line 312
    .line 313
    add-int/lit8 v9, v9, 0x1

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_5
    invoke-virtual {v5}, Lcom/yelp/android/jm/i;->b()Ljava/util/Map;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_6

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ljava/util/Map$Entry;

    .line 343
    .line 344
    new-instance v4, Landroid/content/ContentValues;

    .line 345
    .line 346
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-virtual {v4, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ljava/lang/String;

    .line 361
    .line 362
    const-string v8, "name"

    .line 363
    .line 364
    invoke-virtual {v4, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Ljava/lang/String;

    .line 372
    .line 373
    const-string v5, "value"

    .line 374
    .line 375
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const-string v3, "event_metadata"

    .line 379
    .line 380
    invoke-virtual {p1, v3, v6, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    return-object p1
.end method
