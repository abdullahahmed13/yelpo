.class public final Lcom/yelp/android/um0/c0;
.super Ljava/lang/Object;
.source "ChatSseService.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/um0/e0;

.field public final synthetic b:Lcom/yelp/android/j72/a0;

.field public final synthetic c:Lcom/yelp/android/j72/d0;

.field public final synthetic d:Lcom/yelp/android/qi0/b0;

.field public final synthetic e:Lcom/yelp/android/gh/z;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fh/s3;Lcom/yelp/android/um0/e0;Lcom/yelp/android/j72/a0;Lcom/yelp/android/j72/d0;Lcom/yelp/android/qi0/b0;Lcom/yelp/android/gh/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/um0/c0;->a:Lcom/yelp/android/um0/e0;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/um0/c0;->b:Lcom/yelp/android/j72/a0;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/um0/c0;->c:Lcom/yelp/android/j72/d0;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/um0/c0;->d:Lcom/yelp/android/qi0/b0;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/um0/c0;->e:Lcom/yelp/android/gh/z;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/rd1/g;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/rd1/e;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/rd1/f;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/um0/c0;->b:Lcom/yelp/android/j72/a0;

    .line 18
    .line 19
    if-eqz v0, :cond_12

    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/rd1/f;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/yelp/android/rd1/f;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_13

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/um0/c0;->a:Lcom/yelp/android/um0/e0;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/yelp/android/um0/e0;->a:Lcom/yelp/android/consumer/featurelib/chat/datarepo/f;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/rd1/f;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v3, "data"

    .line 37
    .line 38
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    sparse-switch v3, :sswitch_data_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :sswitch_0
    const-string v3, "message"

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_1
    const-string v3, "chatEvent"

    .line 63
    .line 64
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v7, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;->Companion:Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation$a;

    .line 70
    .line 71
    const-string v8, "operation"

    .line 72
    .line 73
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    if-eqz v8, :cond_7

    .line 81
    .line 82
    invoke-static {}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;->getEntries()Lcom/yelp/android/b72/a;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    move-object v10, v9

    .line 101
    check-cast v10, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v10, v8, v4}, Lcom/yelp/android/ba2/w;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move-object v9, v5

    .line 115
    :goto_0
    check-cast v9, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;

    .line 116
    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    const-string v7, "targetId"

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string v8, "null"

    .line 126
    .line 127
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-nez v8, :cond_4

    .line 132
    .line 133
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception v0

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    :goto_1
    move-object v7, v5

    .line 146
    :cond_5
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_6

    .line 151
    .line 152
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v2, v2, Lcom/yelp/android/consumer/featurelib/chat/datarepo/f;->b:Lcom/squareup/moshi/k;

    .line 161
    .line 162
    const-string v6, "jsonDataAdapter"

    .line 163
    .line 164
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v6, "sduiEvent"

    .line 168
    .line 169
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Lcom/squareup/moshi/k;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/util/Map;

    .line 177
    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    new-instance v5, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;

    .line 181
    .line 182
    invoke-direct {v5, v2}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;-><init>(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    new-instance v2, Lcom/yelp/android/um0/v;

    .line 186
    .line 187
    invoke-direct {v2, v7, v9, v5}, Lcom/yelp/android/um0/v;-><init>(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatEventOperation;Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEvent;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    move-object p1, v2

    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    const-string v1, "Unsupported operation type"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    :goto_3
    new-instance v1, Lcom/yelp/android/pd1/d;

    .line 202
    .line 203
    const-string v2, "Failed to parse message event for "

    .line 204
    .line 205
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/pd1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    throw v1

    .line 213
    :sswitch_1
    const-string v2, "context"

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_8

    .line 220
    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :cond_8
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 224
    .line 225
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v3, "chatId"

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string v6, "optString(...)"

    .line 235
    .line 236
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string v6, "conversationId"

    .line 240
    .line 241
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-lez v7, :cond_9

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_9
    move-object v6, v5

    .line 256
    :goto_4
    const-string v7, "agentMessageId"

    .line 257
    .line 258
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-lez v7, :cond_a

    .line 270
    .line 271
    move-object v5, v2

    .line 272
    :cond_a
    new-instance v2, Lcom/yelp/android/um0/b;

    .line 273
    .line 274
    invoke-direct {v2, v3, v6, v5}, Lcom/yelp/android/um0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :catch_1
    move-exception v0

    .line 279
    new-instance v1, Lcom/yelp/android/pd1/d;

    .line 280
    .line 281
    const-string v2, "Failed to parse context event for "

    .line 282
    .line 283
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/pd1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    throw v1

    .line 291
    :sswitch_2
    const-string v2, "end"

    .line 292
    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_b

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_b
    sget-object p1, Lcom/yelp/android/um0/d;->a:Lcom/yelp/android/um0/d;

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :sswitch_3
    const-string v2, "action"

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_c

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_c
    const-string v2, "identifier"

    .line 313
    .line 314
    const-string v3, "getString(...)"

    .line 315
    .line 316
    const-string v6, "parameters"

    .line 317
    .line 318
    const-string v7, "type"

    .line 319
    .line 320
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    .line 321
    .line 322
    invoke-direct {v8, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_11

    .line 330
    .line 331
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_11

    .line 336
    .line 337
    new-instance v9, Lcom/yelp/android/um0/a;

    .line 338
    .line 339
    new-instance v10, Lcom/yelp/android/sy0/c;

    .line 340
    .line 341
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-static {v7, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-nez v3, :cond_d

    .line 360
    .line 361
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    goto :goto_5

    .line 366
    :catch_2
    move-exception v0

    .line 367
    goto :goto_8

    .line 368
    :cond_d
    :goto_5
    invoke-direct {v10, v7, v6, v5}, Lcom/yelp/android/sy0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v9, v10}, Lcom/yelp/android/um0/a;-><init>(Lcom/yelp/android/sy0/c;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 372
    .line 373
    .line 374
    move-object p1, v9

    .line 375
    :goto_6
    sget-object v2, Lcom/yelp/android/um0/d;->a:Lcom/yelp/android/um0/d;

    .line 376
    .line 377
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_e

    .line 382
    .line 383
    iput-boolean v4, v1, Lcom/yelp/android/j72/a0;->a:Z

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_e
    instance-of v1, p1, Lcom/yelp/android/um0/v;

    .line 387
    .line 388
    if-eqz v1, :cond_10

    .line 389
    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    iget-object v3, p0, Lcom/yelp/android/um0/c0;->c:Lcom/yelp/android/j72/d0;

    .line 395
    .line 396
    iget-wide v4, v3, Lcom/yelp/android/j72/d0;->a:J

    .line 397
    .line 398
    sub-long/2addr v1, v4

    .line 399
    const-wide/16 v4, 0x32

    .line 400
    .line 401
    cmp-long v4, v1, v4

    .line 402
    .line 403
    if-gez v4, :cond_f

    .line 404
    .line 405
    const/16 v4, 0x32

    .line 406
    .line 407
    int-to-long v4, v4

    .line 408
    sub-long/2addr v4, v1

    .line 409
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 410
    .line 411
    .line 412
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 413
    .line 414
    .line 415
    move-result-wide v1

    .line 416
    iput-wide v1, v3, Lcom/yelp/android/j72/d0;->a:J

    .line 417
    .line 418
    :cond_10
    :goto_7
    iget-object v1, p0, Lcom/yelp/android/um0/c0;->d:Lcom/yelp/android/qi0/b0;

    .line 419
    .line 420
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/qi0/b0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_11
    :try_start_3
    new-instance v0, Lorg/json/JSONException;

    .line 425
    .line 426
    const-string v1, "Missing required fields: type or parameters"

    .line 427
    .line 428
    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 432
    :goto_8
    new-instance v1, Lcom/yelp/android/pd1/d;

    .line 433
    .line 434
    const-string v2, "Failed to parse action data for "

    .line 435
    .line 436
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/pd1/d;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    throw v1

    .line 444
    :cond_12
    instance-of p1, p1, Lcom/yelp/android/rd1/d;

    .line 445
    .line 446
    if-eqz p1, :cond_14

    .line 447
    .line 448
    iget-boolean p1, v1, Lcom/yelp/android/j72/a0;->a:Z

    .line 449
    .line 450
    if-nez p1, :cond_13

    .line 451
    .line 452
    iget-object p1, p0, Lcom/yelp/android/um0/c0;->e:Lcom/yelp/android/gh/z;

    .line 453
    .line 454
    invoke-virtual {p1}, Lcom/yelp/android/gh/z;->invoke()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    :cond_13
    return-void

    .line 458
    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 459
    .line 460
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 461
    .line 462
    .line 463
    throw p1

    .line 464
    nop

    .line 465
    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_3
        0x188db -> :sswitch_2
        0x38b735af -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch
.end method
