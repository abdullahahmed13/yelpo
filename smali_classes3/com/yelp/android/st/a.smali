.class public final Lcom/yelp/android/st/a;
.super Ljava/lang/Object;
.source "ConnectTask.java"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/wt/b;

.field public d:Lcom/yelp/android/st/b;

.field public final e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/st/b;ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/wt/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/yelp/android/st/a;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/st/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/st/a;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/st/a;->c:Lcom/yelp/android/wt/b;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/st/a;->d:Lcom/yelp/android/st/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/qt/a;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/st/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/st/c$a;->a:Lcom/yelp/android/st/c;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/st/c;->a(Ljava/lang/String;)Lcom/yelp/android/qt/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v0, Lcom/yelp/android/qt/a;->a:Ljava/net/URLConnection;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/st/a;->c:Lcom/yelp/android/wt/b;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v4, v3, Lcom/yelp/android/wt/b;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/util/List;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v6, v7}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v4, p0, Lcom/yelp/android/st/a;->d:Lcom/yelp/android/st/b;

    .line 74
    .line 75
    iget-wide v4, v4, Lcom/yelp/android/st/b;->a:J

    .line 76
    .line 77
    iget-object v4, p0, Lcom/yelp/android/st/a;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    const-string v5, "If-Match"

    .line 86
    .line 87
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v4, p0, Lcom/yelp/android/st/a;->d:Lcom/yelp/android/st/b;

    .line 91
    .line 92
    iget-wide v5, v4, Lcom/yelp/android/st/b;->b:J

    .line 93
    .line 94
    iget-wide v7, v4, Lcom/yelp/android/st/b;->c:J

    .line 95
    .line 96
    iget-boolean v9, v4, Lcom/yelp/android/st/b;->e:Z

    .line 97
    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-boolean v4, v4, Lcom/yelp/android/st/b;->f:Z

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    sget-object v4, Lcom/yelp/android/zt/c$a;->a:Lcom/yelp/android/zt/c;

    .line 106
    .line 107
    iget-boolean v4, v4, Lcom/yelp/android/zt/c;->h:Z

    .line 108
    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    instance-of v4, v2, Ljava/net/HttpURLConnection;

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    move-object v4, v2

    .line 116
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 117
    .line 118
    const-string v9, "HEAD"

    .line 119
    .line 120
    invoke-virtual {v4, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    const-wide/16 v9, -0x1

    .line 124
    .line 125
    cmp-long v4, v7, v9

    .line 126
    .line 127
    const-string v9, "-"

    .line 128
    .line 129
    const-string v10, "bytes="

    .line 130
    .line 131
    if-nez v4, :cond_5

    .line 132
    .line 133
    sget v4, Lcom/yelp/android/zt/d;->a:I

    .line 134
    .line 135
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 136
    .line 137
    invoke-static {v5, v6, v10, v9}, Lcom/yelp/android/u4/p;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    sget v4, Lcom/yelp/android/zt/d;->a:I

    .line 143
    .line 144
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 145
    .line 146
    invoke-static {v5, v6, v10, v9}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :goto_1
    const-string v5, "Range"

    .line 158
    .line 159
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    const-string v4, "User-Agent"

    .line 163
    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    iget-object v3, v3, Lcom/yelp/android/wt/b;->a:Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-nez v3, :cond_7

    .line 173
    .line 174
    :cond_6
    sget v3, Lcom/yelp/android/zt/d;->a:I

    .line 175
    .line 176
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 177
    .line 178
    const-string v3, "FileDownloader/1.7.4"

    .line 179
    .line 180
    invoke-virtual {v2, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    invoke-virtual {v2}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iput-object v3, p0, Lcom/yelp/android/st/a;->f:Ljava/util/Map;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 190
    .line 191
    .line 192
    new-instance v3, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v3, p0, Lcom/yelp/android/st/a;->g:Ljava/util/ArrayList;

    .line 198
    .line 199
    iget-object v4, p0, Lcom/yelp/android/st/a;->f:Ljava/util/Map;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/yelp/android/qt/a;->b()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    const-string v6, "Location"

    .line 206
    .line 207
    invoke-virtual {v2, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v7, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    :goto_3
    const/16 v9, 0x12d

    .line 218
    .line 219
    if-eq v5, v9, :cond_9

    .line 220
    .line 221
    const/16 v9, 0x12e

    .line 222
    .line 223
    if-eq v5, v9, :cond_9

    .line 224
    .line 225
    const/16 v9, 0x12f

    .line 226
    .line 227
    if-eq v5, v9, :cond_9

    .line 228
    .line 229
    const/16 v9, 0x12c

    .line 230
    .line 231
    if-eq v5, v9, :cond_9

    .line 232
    .line 233
    const/16 v9, 0x133

    .line 234
    .line 235
    if-eq v5, v9, :cond_9

    .line 236
    .line 237
    const/16 v9, 0x134

    .line 238
    .line 239
    if-ne v5, v9, :cond_8

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_9
    :goto_4
    if-eqz v2, :cond_d

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/yelp/android/qt/a;->a()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lcom/yelp/android/st/c;->a(Ljava/lang/String;)Lcom/yelp/android/qt/a;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v5, v0, Lcom/yelp/android/qt/a;->a:Ljava/net/URLConnection;

    .line 256
    .line 257
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_b

    .line 270
    .line 271
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    check-cast v10, Ljava/util/Map$Entry;

    .line 276
    .line 277
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    check-cast v10, Ljava/util/List;

    .line 288
    .line 289
    if-eqz v10, :cond_a

    .line 290
    .line 291
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    if-eqz v12, :cond_a

    .line 300
    .line 301
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v5, v11, v12}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_b
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/net/URLConnection;->connect()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/yelp/android/qt/a;->b()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    add-int/lit8 v8, v8, 0x1

    .line 326
    .line 327
    const/16 v9, 0xa

    .line 328
    .line 329
    if-ge v8, v9, :cond_c

    .line 330
    .line 331
    move-object v13, v5

    .line 332
    move v5, v2

    .line 333
    move-object v2, v13

    .line 334
    goto :goto_3

    .line 335
    :cond_c
    new-instance v0, Ljava/lang/IllegalAccessException;

    .line 336
    .line 337
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget v2, Lcom/yelp/android/zt/d;->a:I

    .line 342
    .line 343
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 344
    .line 345
    const-string v3, "redirect too many times! %s"

    .line 346
    .line 347
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_d
    new-instance v1, Ljava/lang/IllegalAccessException;

    .line 356
    .line 357
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    iget-object v0, v0, Lcom/yelp/android/qt/a;->a:Ljava/net/URLConnection;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget v2, Lcom/yelp/android/zt/d;->a:I

    .line 372
    .line 373
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 374
    .line 375
    const-string v3, "receive %d (redirect) but the location is null with response [%s]"

    .line 376
    .line 377
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v1
.end method
