.class public final Lcom/bugsnag/android/a;
.super Ljava/lang/Object;
.source "DefaultDelivery.kt"


# instance fields
.field public final a:Lcom/yelp/android/ji/e0;

.field public final b:Lcom/yelp/android/ji/f2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/e0;Lcom/yelp/android/ji/f2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bugsnag/android/a;->a:Lcom/yelp/android/ji/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bugsnag/android/a;->b:Lcom/yelp/android/ji/f2;

    .line 7
    .line 8
    return-void
.end method

.method public static d(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 11
    .line 12
    .line 13
    array-length v0, p1

    .line 14
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "Bugsnag-Integrity"

    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, v0, p3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :catchall_1
    move-exception p1

    .line 79
    invoke-static {p2, p0}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 84
    .line 85
    const-string p1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ji/g1;Lcom/yelp/android/ji/p0;)Lcom/bugsnag/android/DeliveryStatus;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/ji/g1;->b:Lcom/yelp/android/ki/h;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/ji/g1;->a()[B

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    array-length v4, v4

    .line 14
    const v5, 0xf4114

    .line 15
    .line 16
    .line 17
    if-gt v4, v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    iget-object v4, v1, Lcom/yelp/android/ji/g1;->c:Lcom/bugsnag/android/e;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v4, Lcom/yelp/android/ji/h2;

    .line 27
    .line 28
    iget-object v6, v1, Lcom/yelp/android/ji/g1;->d:Ljava/io/File;

    .line 29
    .line 30
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v7, v1, Lcom/yelp/android/ji/g1;->a:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    iget-object v7, v3, Lcom/yelp/android/ki/h;->a:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    iget-object v8, v3, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 40
    .line 41
    invoke-direct {v4, v6, v7, v8}, Lcom/yelp/android/ji/h2;-><init>(Ljava/io/File;Ljava/lang/String;Lcom/yelp/android/ji/f2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/yelp/android/ji/h2;->c()Lcom/bugsnag/android/e;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, v1, Lcom/yelp/android/ji/g1;->c:Lcom/bugsnag/android/e;

    .line 49
    .line 50
    :goto_0
    iget-object v4, v4, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 51
    .line 52
    iget v6, v3, Lcom/yelp/android/ki/h;->x:I

    .line 53
    .line 54
    iget-object v7, v4, Lcom/yelp/android/ji/f1;->c:Lcom/yelp/android/ji/j2;

    .line 55
    .line 56
    iget-object v8, v4, Lcom/yelp/android/ji/f1;->n:Ljava/util/List;

    .line 57
    .line 58
    iget-object v7, v7, Lcom/yelp/android/ji/j2;->a:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/4 v9, 0x0

    .line 69
    move v10, v9

    .line 70
    move v11, v10

    .line 71
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_3

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    check-cast v12, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-static {v12}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-static {v6, v12}, Lcom/yelp/android/ki/q;->d(ILjava/util/Map;)Lcom/yelp/android/ki/s;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-virtual {v12}, Lcom/yelp/android/ki/s;->d()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    add-int/2addr v10, v13

    .line 100
    invoke-virtual {v12}, Lcom/yelp/android/ki/s;->c()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    add-int/2addr v11, v12

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    new-instance v7, Lcom/yelp/android/ki/s;

    .line 107
    .line 108
    invoke-direct {v7, v10, v11}, Lcom/yelp/android/ki/s;-><init>(II)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/yelp/android/ki/s;->d()I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v7}, Lcom/yelp/android/ki/s;->c()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    iget-object v11, v4, Lcom/yelp/android/ji/f1;->l:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_5

    .line 130
    .line 131
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Lcom/bugsnag/android/Breadcrumb;

    .line 136
    .line 137
    iget-object v12, v12, Lcom/bugsnag/android/Breadcrumb;->impl:Lcom/yelp/android/ji/m;

    .line 138
    .line 139
    iget-object v12, v12, Lcom/yelp/android/ji/m;->c:Ljava/util/Map;

    .line 140
    .line 141
    if-nez v12, :cond_4

    .line 142
    .line 143
    new-instance v12, Lcom/yelp/android/ki/s;

    .line 144
    .line 145
    invoke-direct {v12, v9, v9}, Lcom/yelp/android/ki/s;-><init>(II)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    invoke-static {v6, v12}, Lcom/yelp/android/ki/q;->d(ILjava/util/Map;)Lcom/yelp/android/ki/s;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    :goto_3
    invoke-virtual {v12}, Lcom/yelp/android/ki/s;->d()I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    add-int/2addr v10, v13

    .line 158
    invoke-virtual {v12}, Lcom/yelp/android/ki/s;->c()I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    add-int/2addr v7, v12

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    new-instance v6, Lcom/yelp/android/ki/s;

    .line 165
    .line 166
    invoke-direct {v6, v10, v7}, Lcom/yelp/android/ki/s;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/yelp/android/ki/s;->a()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v6}, Lcom/yelp/android/ki/s;->b()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    iget-object v10, v4, Lcom/yelp/android/ji/f1;->q:Lcom/yelp/android/ki/k;

    .line 178
    .line 179
    invoke-interface {v10, v7, v6}, Lcom/yelp/android/ki/k;->d(II)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    iget v7, v3, Lcom/yelp/android/ki/h;->w:I

    .line 187
    .line 188
    if-le v6, v7, :cond_6

    .line 189
    .line 190
    invoke-interface {v8, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-interface {v10}, Ljava/util/List;->clear()V

    .line 195
    .line 196
    .line 197
    new-instance v11, Lcom/bugsnag/android/Thread;

    .line 198
    .line 199
    new-instance v10, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v12, "["

    .line 202
    .line 203
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sub-int/2addr v6, v7

    .line 207
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v6, " threads omitted as the maxReportedThreads limit ("

    .line 211
    .line 212
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v6, ") was exceeded]"

    .line 219
    .line 220
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    sget-object v14, Lcom/bugsnag/android/ErrorType;->UNKNOWN:Lcom/bugsnag/android/ErrorType;

    .line 228
    .line 229
    sget-object v16, Lcom/bugsnag/android/Thread$State;->UNKNOWN:Lcom/bugsnag/android/Thread$State;

    .line 230
    .line 231
    new-instance v6, Lcom/yelp/android/ji/c3;

    .line 232
    .line 233
    new-instance v7, Ljava/lang/StackTraceElement;

    .line 234
    .line 235
    const-string v10, "-"

    .line 236
    .line 237
    const-string v12, ""

    .line 238
    .line 239
    invoke-direct {v7, v12, v12, v10, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    filled-new-array {v7}, [Ljava/lang/StackTraceElement;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iget-object v10, v3, Lcom/yelp/android/ki/h;->h:Ljava/util/Collection;

    .line 247
    .line 248
    iget-object v12, v3, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 249
    .line 250
    invoke-direct {v6, v7, v10, v12}, Lcom/yelp/android/ji/c3;-><init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lcom/yelp/android/ji/f2;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v3, Lcom/yelp/android/ki/h;->s:Lcom/yelp/android/ji/f2;

    .line 254
    .line 255
    const-string v12, ""

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    move-object/from16 v18, v3

    .line 259
    .line 260
    move-object/from16 v17, v6

    .line 261
    .line 262
    invoke-direct/range {v11 .. v18}, Lcom/bugsnag/android/Thread;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLcom/bugsnag/android/Thread$State;Lcom/yelp/android/ji/c3;Lcom/yelp/android/ji/f2;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_6
    const/4 v3, 0x0

    .line 269
    iput-object v3, v1, Lcom/yelp/android/ji/g1;->e:[B

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/yelp/android/ji/g1;->a()[B

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    array-length v7, v6

    .line 276
    if-gt v7, v5, :cond_7

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_7
    array-length v6, v6

    .line 280
    sub-int/2addr v6, v5

    .line 281
    iget-object v5, v4, Lcom/yelp/android/ji/f1;->b:Lcom/yelp/android/ji/f2;

    .line 282
    .line 283
    move v7, v9

    .line 284
    move v8, v7

    .line 285
    :goto_4
    if-ge v7, v6, :cond_8

    .line 286
    .line 287
    iget-object v10, v4, Lcom/yelp/android/ji/f1;->l:Ljava/util/List;

    .line 288
    .line 289
    check-cast v10, Ljava/util/Collection;

    .line 290
    .line 291
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-nez v10, :cond_8

    .line 296
    .line 297
    iget-object v10, v4, Lcom/yelp/android/ji/f1;->l:Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {v10, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    check-cast v10, Lcom/bugsnag/android/Breadcrumb;

    .line 304
    .line 305
    invoke-static {v10}, Lcom/yelp/android/ki/o;->c(Lcom/bugsnag/android/f$a;)[B

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    array-length v10, v10

    .line 310
    add-int/2addr v7, v10

    .line 311
    add-int/lit8 v8, v8, 0x1

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_8
    const/4 v6, 0x1

    .line 315
    if-ne v8, v6, :cond_9

    .line 316
    .line 317
    iget-object v6, v4, Lcom/yelp/android/ji/f1;->l:Ljava/util/List;

    .line 318
    .line 319
    new-instance v9, Lcom/bugsnag/android/Breadcrumb;

    .line 320
    .line 321
    const-string v10, "Removed to reduce payload size"

    .line 322
    .line 323
    invoke-direct {v9, v10, v5}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/yelp/android/ji/f2;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_9
    iget-object v6, v4, Lcom/yelp/android/ji/f1;->l:Ljava/util/List;

    .line 331
    .line 332
    new-instance v9, Lcom/bugsnag/android/Breadcrumb;

    .line 333
    .line 334
    new-instance v10, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v11, "Removed, along with "

    .line 337
    .line 338
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v11, v8, -0x1

    .line 342
    .line 343
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v11, " older breadcrumbs, to reduce payload size"

    .line 347
    .line 348
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-direct {v9, v10, v5}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/yelp/android/ji/f2;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :goto_5
    new-instance v5, Lcom/yelp/android/ki/s;

    .line 362
    .line 363
    invoke-direct {v5, v8, v7}, Lcom/yelp/android/ki/s;-><init>(II)V

    .line 364
    .line 365
    .line 366
    iget-object v4, v4, Lcom/yelp/android/ji/f1;->q:Lcom/yelp/android/ki/k;

    .line 367
    .line 368
    invoke-virtual {v5}, Lcom/yelp/android/ki/s;->d()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    invoke-virtual {v5}, Lcom/yelp/android/ki/s;->c()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-interface {v4, v6, v5}, Lcom/yelp/android/ki/k;->e(II)V

    .line 377
    .line 378
    .line 379
    iput-object v3, v1, Lcom/yelp/android/ji/g1;->e:[B

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/yelp/android/ji/g1;->a()[B

    .line 382
    .line 383
    .line 384
    :goto_6
    invoke-virtual {v1}, Lcom/yelp/android/ji/g1;->a()[B

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iget-object v4, v2, Lcom/yelp/android/ji/p0;->a:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {v1}, Lcom/bugsnag/android/b$a;->a(Lcom/bugsnag/android/b;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iget-object v2, v2, Lcom/yelp/android/ji/p0;->b:Ljava/util/Map;

    .line 395
    .line 396
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/bugsnag/android/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/bugsnag/android/DeliveryStatus;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const-string v2, "Error API request finished with status "

    .line 401
    .line 402
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget-object v3, v0, Lcom/bugsnag/android/a;->b:Lcom/yelp/android/ji/f2;

    .line 407
    .line 408
    invoke-interface {v3, v2}, Lcom/yelp/android/ji/f2;->i(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-object v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/bugsnag/android/DeliveryStatus;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/a;->b:Lcom/yelp/android/ji/f2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/bugsnag/android/a;->a:Lcom/yelp/android/ji/e0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/ji/e0;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/bugsnag/android/DeliveryStatus;->UNDELIVERED:Lcom/bugsnag/android/DeliveryStatus;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p4, p2, p3}, Lcom/bugsnag/android/a;->d(Ljava/net/URL;[BLjava/lang/String;Ljava/util/Map;)Ljava/net/HttpURLConnection;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sget-object p2, Lcom/bugsnag/android/DeliveryStatus;->Companion:Lcom/bugsnag/android/DeliveryStatus$a;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/bugsnag/android/DeliveryStatus$a;->a(I)Lcom/bugsnag/android/DeliveryStatus;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p1, v1, p2}, Lcom/bugsnag/android/a;->c(ILjava/net/HttpURLConnection;Lcom/bugsnag/android/DeliveryStatus;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_6

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :catch_2
    move-exception p1

    .line 55
    goto :goto_4

    .line 56
    :goto_0
    :try_start_1
    const-string p2, "Unexpected error delivering payload"

    .line 57
    .line 58
    invoke-interface {v0, p2, p1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/bugsnag/android/DeliveryStatus;->FAILURE:Lcom/bugsnag/android/DeliveryStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object p1

    .line 70
    :goto_2
    :try_start_2
    const-string p2, "IOException encountered in request"

    .line 71
    .line 72
    invoke-interface {v0, p2, p1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/bugsnag/android/DeliveryStatus;->UNDELIVERED:Lcom/bugsnag/android/DeliveryStatus;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 81
    .line 82
    .line 83
    :goto_3
    return-object p1

    .line 84
    :goto_4
    :try_start_3
    const-string p2, "Encountered OOM delivering payload, falling back to persist on disk"

    .line 85
    .line 86
    invoke-interface {v0, p2, p1}, Lcom/yelp/android/ji/f2;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/bugsnag/android/DeliveryStatus;->UNDELIVERED:Lcom/bugsnag/android/DeliveryStatus;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_3
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 95
    .line 96
    .line 97
    :goto_5
    return-object p1

    .line 98
    :goto_6
    if-nez v1, :cond_4

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 102
    .line 103
    .line 104
    :goto_7
    throw p1
.end method

.method public final c(ILjava/net/HttpURLConnection;Lcom/bugsnag/android/DeliveryStatus;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/a;->b:Lcom/yelp/android/ji/f2;

    .line 2
    .line 3
    const-string v1, "Request completed with code "

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", message: "

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, ", headers: "

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v0, p1}, Lcom/yelp/android/ji/f2;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 49
    .line 50
    .line 51
    :goto_0
    const/16 p1, 0x2000

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    new-instance v3, Ljava/io/InputStreamReader;

    .line 60
    .line 61
    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/io/BufferedReader;

    .line 65
    .line 66
    invoke-direct {v1, v3, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    :try_start_2
    const-string v2, "Received request response: "

    .line 70
    .line 71
    invoke-static {v1}, Lcom/yelp/android/f72/d;->a(Ljava/io/Reader;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v0, v2}, Lcom/yelp/android/ji/f2;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    .line 84
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception v1

    .line 89
    goto :goto_1

    .line 90
    :catchall_2
    move-exception v2

    .line 91
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 92
    :catchall_3
    move-exception v3

    .line 93
    :try_start_5
    invoke-static {v1, v2}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 97
    :goto_1
    invoke-static {v1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 98
    .line 99
    .line 100
    :goto_2
    :try_start_6
    sget-object v1, Lcom/bugsnag/android/DeliveryStatus;->DELIVERED:Lcom/bugsnag/android/DeliveryStatus;

    .line 101
    .line 102
    if-eq p3, v1, :cond_0

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object p3, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    new-instance v1, Ljava/io/InputStreamReader;

    .line 111
    .line 112
    invoke-direct {v1, p2, p3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 113
    .line 114
    .line 115
    new-instance p2, Ljava/io/BufferedReader;

    .line 116
    .line 117
    invoke-direct {p2, v1, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 118
    .line 119
    .line 120
    :try_start_7
    const-string p1, "Request error details: "

    .line 121
    .line 122
    invoke-static {p2}, Lcom/yelp/android/f72/d;->a(Ljava/io/Reader;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-static {p3, p1}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {v0, p1}, Lcom/yelp/android/ji/f2;->w(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 134
    .line 135
    :try_start_8
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catchall_4
    move-exception p1

    .line 140
    goto :goto_4

    .line 141
    :catchall_5
    move-exception p1

    .line 142
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 143
    :catchall_6
    move-exception p3

    .line 144
    :try_start_a
    invoke-static {p2, p1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw p3

    .line 148
    :cond_0
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :goto_4
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 152
    .line 153
    .line 154
    :goto_5
    return-void
.end method
