.class public final Lokhttp3/internal/http2/b;
.super Ljava/lang/Object;
.source "Http2Reader.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/b$a;,
        Lokhttp3/internal/http2/b$b;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lcom/yelp/android/yb2/j;

.field public final b:Lokhttp3/internal/http2/b$b;

.field public final c:Lokhttp3/internal/http2/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/pb2/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getLogger(Http2::class.java.name)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lokhttp3/internal/http2/b;->d:Ljava/util/logging/Logger;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/yb2/y;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lokhttp3/internal/http2/b;->a:Lcom/yelp/android/yb2/j;

    .line 10
    .line 11
    new-instance v0, Lokhttp3/internal/http2/b$b;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lokhttp3/internal/http2/b$b;-><init>(Lcom/yelp/android/yb2/j;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lokhttp3/internal/http2/b;->b:Lokhttp3/internal/http2/b$b;

    .line 17
    .line 18
    new-instance p1, Lokhttp3/internal/http2/a$a;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lokhttp3/internal/http2/a$a;-><init>(Lokhttp3/internal/http2/b$b;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lokhttp3/internal/http2/b;->c:Lokhttp3/internal/http2/a$a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(ZLcom/yelp/android/pb2/c$c;)Z
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lokhttp3/internal/http2/b;->a:Lcom/yelp/android/yb2/j;

    .line 6
    .line 7
    const-wide/16 v3, 0x9

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/yb2/j;->i2(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcom/yelp/android/jb2/d;->t(Lcom/yelp/android/yb2/j;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x4000

    .line 18
    .line 19
    if-gt v3, v4, :cond_39

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readByte()B

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit16 v6, v6, 0xff

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readByte()B

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    and-int/lit16 v8, v7, 0xff

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const v10, 0x7fffffff

    .line 38
    .line 39
    .line 40
    and-int v11, v9, v10

    .line 41
    .line 42
    sget-object v12, Lokhttp3/internal/http2/b;->d:Ljava/util/logging/Logger;

    .line 43
    .line 44
    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 45
    .line 46
    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    const/4 v14, 0x1

    .line 51
    if-eqz v13, :cond_0

    .line 52
    .line 53
    sget-object v13, Lcom/yelp/android/pb2/b;->a:Lcom/yelp/android/pb2/b;

    .line 54
    .line 55
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v14, v11, v3, v6, v8}, Lcom/yelp/android/pb2/b;->a(ZIIII)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 v12, 0x4

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    if-ne v6, v12, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "Expected a SETTINGS frame but was "

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lcom/yelp/android/pb2/b;->a:Lcom/yelp/android/pb2/b;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v3, Lcom/yelp/android/pb2/b;->c:[Ljava/lang/String;

    .line 86
    .line 87
    array-length v4, v3

    .line 88
    if-ge v6, v4, :cond_2

    .line 89
    .line 90
    aget-object v3, v3, v6

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const-string v3, "0x%02x"

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v3, v4}, Lcom/yelp/android/jb2/d;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_3
    :goto_1
    const/4 v15, 0x2

    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move/from16 v17, v14

    .line 122
    .line 123
    const-wide/16 v13, 0x0

    .line 124
    .line 125
    move/from16 v18, v10

    .line 126
    .line 127
    const/4 v10, 0x5

    .line 128
    const/16 v4, 0x8

    .line 129
    .line 130
    packed-switch v6, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    int-to-long v3, v3

    .line 134
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/yb2/j;->skip(J)V

    .line 135
    .line 136
    .line 137
    return v17

    .line 138
    :pswitch_0
    if-ne v3, v12, :cond_7

    .line 139
    .line 140
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readInt()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const-wide/32 v3, 0x7fffffff

    .line 145
    .line 146
    .line 147
    int-to-long v5, v2

    .line 148
    and-long v2, v5, v3

    .line 149
    .line 150
    cmp-long v4, v2, v13

    .line 151
    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    if-nez v11, :cond_4

    .line 155
    .line 156
    iget-object v4, v0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 157
    .line 158
    monitor-enter v4

    .line 159
    :try_start_1
    iget-wide v5, v4, Lcom/yelp/android/pb2/c;->u:J

    .line 160
    .line 161
    add-long/2addr v5, v2

    .line 162
    iput-wide v5, v4, Lcom/yelp/android/pb2/c;->u:J

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    monitor-exit v4

    .line 170
    return v17

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    monitor-exit v4

    .line 173
    throw v0

    .line 174
    :cond_4
    iget-object v0, v0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 175
    .line 176
    invoke-virtual {v0, v11}, Lcom/yelp/android/pb2/c;->e(I)Lcom/yelp/android/pb2/n;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-eqz v5, :cond_2b

    .line 181
    .line 182
    monitor-enter v5

    .line 183
    :try_start_2
    iget-wide v6, v5, Lcom/yelp/android/pb2/n;->f:J

    .line 184
    .line 185
    add-long/2addr v6, v2

    .line 186
    iput-wide v6, v5, Lcom/yelp/android/pb2/n;->f:J

    .line 187
    .line 188
    if-lez v4, :cond_5

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V

    .line 191
    .line 192
    .line 193
    :cond_5
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    .line 195
    monitor-exit v5

    .line 196
    return v17

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    monitor-exit v5

    .line 199
    throw v0

    .line 200
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 201
    .line 202
    const-string v2, "windowSizeIncrement was 0"

    .line 203
    .line 204
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 209
    .line 210
    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    .line 211
    .line 212
    invoke-static {v3, v2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :pswitch_1
    if-lt v3, v4, :cond_f

    .line 221
    .line 222
    if-nez v11, :cond_e

    .line 223
    .line 224
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readInt()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    sub-int/2addr v3, v4

    .line 233
    sget-object v4, Lokhttp3/internal/http2/ErrorCode;->Companion:Lokhttp3/internal/http2/ErrorCode$a;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    array-length v8, v4

    .line 243
    move v9, v5

    .line 244
    :goto_2
    if-ge v9, v8, :cond_9

    .line 245
    .line 246
    aget-object v10, v4, v9

    .line 247
    .line 248
    invoke-virtual {v10}, Lokhttp3/internal/http2/ErrorCode;->getHttpCode()I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-ne v11, v7, :cond_8

    .line 253
    .line 254
    move-object/from16 v16, v10

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_9
    :goto_3
    if-eqz v16, :cond_d

    .line 261
    .line 262
    sget-object v4, Lcom/yelp/android/yb2/k;->d:Lcom/yelp/android/yb2/k;

    .line 263
    .line 264
    if-lez v3, :cond_a

    .line 265
    .line 266
    int-to-long v3, v3

    .line 267
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/yb2/j;->q0(J)Lcom/yelp/android/yb2/k;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :cond_a
    const-string v2, "debugData"

    .line 272
    .line 273
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4}, Lcom/yelp/android/yb2/k;->b()I

    .line 277
    .line 278
    .line 279
    iget-object v2, v0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 280
    .line 281
    monitor-enter v2

    .line 282
    :try_start_3
    iget-object v3, v2, Lcom/yelp/android/pb2/c;->b:Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    new-array v4, v5, [Lcom/yelp/android/pb2/n;

    .line 289
    .line 290
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move/from16 v4, v17

    .line 295
    .line 296
    iput-boolean v4, v2, Lcom/yelp/android/pb2/c;->f:Z

    .line 297
    .line 298
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 299
    .line 300
    monitor-exit v2

    .line 301
    check-cast v3, [Lcom/yelp/android/pb2/n;

    .line 302
    .line 303
    array-length v2, v3

    .line 304
    :goto_4
    if-ge v5, v2, :cond_c

    .line 305
    .line 306
    aget-object v4, v3, v5

    .line 307
    .line 308
    iget v7, v4, Lcom/yelp/android/pb2/n;->a:I

    .line 309
    .line 310
    if-le v7, v6, :cond_b

    .line 311
    .line 312
    invoke-virtual {v4}, Lcom/yelp/android/pb2/n;->g()Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_b

    .line 317
    .line 318
    sget-object v7, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    .line 319
    .line 320
    invoke-virtual {v4, v7}, Lcom/yelp/android/pb2/n;->j(Lokhttp3/internal/http2/ErrorCode;)V

    .line 321
    .line 322
    .line 323
    iget-object v7, v0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 324
    .line 325
    iget v4, v4, Lcom/yelp/android/pb2/n;->a:I

    .line 326
    .line 327
    invoke-virtual {v7, v4}, Lcom/yelp/android/pb2/c;->g(I)Lcom/yelp/android/pb2/n;

    .line 328
    .line 329
    .line 330
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_c
    :goto_5
    const/16 v17, 0x1

    .line 334
    .line 335
    goto/16 :goto_d

    .line 336
    .line 337
    :catchall_2
    move-exception v0

    .line 338
    monitor-exit v2

    .line 339
    throw v0

    .line 340
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 341
    .line 342
    const-string v2, "TYPE_GOAWAY unexpected error code: "

    .line 343
    .line 344
    invoke-static {v7, v2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 353
    .line 354
    const-string v2, "TYPE_GOAWAY streamId != 0"

    .line 355
    .line 356
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0

    .line 360
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 361
    .line 362
    const-string v2, "TYPE_GOAWAY length < 8: "

    .line 363
    .line 364
    invoke-static {v3, v2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :pswitch_2
    if-ne v3, v4, :cond_16

    .line 373
    .line 374
    if-nez v11, :cond_15

    .line 375
    .line 376
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readInt()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readInt()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    const/4 v4, 0x1

    .line 385
    and-int/lit8 v6, v7, 0x1

    .line 386
    .line 387
    if-eqz v6, :cond_10

    .line 388
    .line 389
    move v5, v4

    .line 390
    :cond_10
    if-eqz v5, :cond_14

    .line 391
    .line 392
    iget-object v2, v0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 393
    .line 394
    monitor-enter v2

    .line 395
    const-wide/16 v5, 0x1

    .line 396
    .line 397
    if-eq v3, v4, :cond_13

    .line 398
    .line 399
    if-eq v3, v15, :cond_12

    .line 400
    .line 401
    const/4 v0, 0x3

    .line 402
    if-eq v3, v0, :cond_11

    .line 403
    .line 404
    :goto_6
    :try_start_4
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :catchall_3
    move-exception v0

    .line 408
    goto :goto_8

    .line 409
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_12
    iget-wide v3, v2, Lcom/yelp/android/pb2/c;->n:J

    .line 414
    .line 415
    add-long/2addr v3, v5

    .line 416
    iput-wide v3, v2, Lcom/yelp/android/pb2/c;->n:J

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_13
    iget-wide v3, v2, Lcom/yelp/android/pb2/c;->l:J

    .line 420
    .line 421
    add-long/2addr v3, v5

    .line 422
    iput-wide v3, v2, Lcom/yelp/android/pb2/c;->l:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 423
    .line 424
    :goto_7
    monitor-exit v2

    .line 425
    const/16 v17, 0x1

    .line 426
    .line 427
    return v17

    .line 428
    :goto_8
    monitor-exit v2

    .line 429
    throw v0

    .line 430
    :cond_14
    iget-object v4, v0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 431
    .line 432
    iget-object v4, v4, Lcom/yelp/android/pb2/c;->h:Lcom/yelp/android/lb2/d;

    .line 433
    .line 434
    new-instance v5, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    iget-object v6, v0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 440
    .line 441
    iget-object v6, v6, Lcom/yelp/android/pb2/c;->c:Ljava/lang/String;

    .line 442
    .line 443
    const-string v7, " ping"

    .line 444
    .line 445
    invoke-static {v5, v6, v7}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    iget-object v0, v0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 450
    .line 451
    new-instance v6, Lcom/yelp/android/pb2/f;

    .line 452
    .line 453
    invoke-direct {v6, v5, v0, v3, v2}, Lcom/yelp/android/pb2/f;-><init>(Ljava/lang/String;Lcom/yelp/android/pb2/c;II)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v6, v13, v14}, Lcom/yelp/android/lb2/d;->c(Lcom/yelp/android/lb2/a;J)V

    .line 457
    .line 458
    .line 459
    const/16 v17, 0x1

    .line 460
    .line 461
    return v17

    .line 462
    :cond_15
    new-instance v0, Ljava/io/IOException;

    .line 463
    .line 464
    const-string v2, "TYPE_PING streamId != 0"

    .line 465
    .line 466
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_16
    new-instance v0, Ljava/io/IOException;

    .line 471
    .line 472
    const-string v2, "TYPE_PING length != 8: "

    .line 473
    .line 474
    invoke-static {v3, v2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :pswitch_3
    if-eqz v11, :cond_18

    .line 483
    .line 484
    and-int/2addr v4, v7

    .line 485
    if-eqz v4, :cond_17

    .line 486
    .line 487
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readByte()B

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    and-int/lit16 v5, v4, 0xff

    .line 492
    .line 493
    :cond_17
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readInt()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    and-int v2, v2, v18

    .line 498
    .line 499
    sub-int/2addr v3, v12

    .line 500
    invoke-static {v3, v8, v5}, Lokhttp3/internal/http2/b$a;->a(III)I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-virtual {v1, v3, v5, v8, v11}, Lokhttp3/internal/http2/b;->c(IIII)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/pb2/c$c;->c(ILjava/util/List;)V

    .line 509
    .line 510
    .line 511
    const/16 v17, 0x1

    .line 512
    .line 513
    return v17

    .line 514
    :cond_18
    new-instance v0, Ljava/io/IOException;

    .line 515
    .line 516
    const-string v2, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 517
    .line 518
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :pswitch_4
    if-nez v11, :cond_27

    .line 523
    .line 524
    and-int/lit8 v4, v7, 0x1

    .line 525
    .line 526
    if-eqz v4, :cond_1a

    .line 527
    .line 528
    if-nez v3, :cond_19

    .line 529
    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :cond_19
    new-instance v0, Ljava/io/IOException;

    .line 533
    .line 534
    const-string v2, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 535
    .line 536
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :cond_1a
    rem-int/lit8 v4, v3, 0x6

    .line 541
    .line 542
    if-nez v4, :cond_26

    .line 543
    .line 544
    new-instance v4, Lcom/yelp/android/pb2/q;

    .line 545
    .line 546
    invoke-direct {v4}, Lcom/yelp/android/pb2/q;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-static {v5, v3}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    const/4 v5, 0x6

    .line 554
    invoke-static {v5, v3}, Lcom/yelp/android/p72/n;->g(ILcom/yelp/android/p72/j;)Lcom/yelp/android/p72/h;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    iget v5, v3, Lcom/yelp/android/p72/h;->a:I

    .line 559
    .line 560
    iget v6, v3, Lcom/yelp/android/p72/h;->b:I

    .line 561
    .line 562
    iget v3, v3, Lcom/yelp/android/p72/h;->c:I

    .line 563
    .line 564
    if-lez v3, :cond_1b

    .line 565
    .line 566
    if-le v5, v6, :cond_1c

    .line 567
    .line 568
    :cond_1b
    if-gez v3, :cond_25

    .line 569
    .line 570
    if-gt v6, v5, :cond_25

    .line 571
    .line 572
    :cond_1c
    :goto_9
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readShort()S

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    sget-object v8, Lcom/yelp/android/jb2/d;->a:[B

    .line 577
    .line 578
    const v8, 0xffff

    .line 579
    .line 580
    .line 581
    and-int/2addr v7, v8

    .line 582
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readInt()I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    if-eq v7, v15, :cond_22

    .line 587
    .line 588
    const/4 v9, 0x3

    .line 589
    if-eq v7, v9, :cond_21

    .line 590
    .line 591
    if-eq v7, v12, :cond_1f

    .line 592
    .line 593
    if-eq v7, v10, :cond_1d

    .line 594
    .line 595
    const/16 v11, 0x4000

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_1d
    const/16 v11, 0x4000

    .line 599
    .line 600
    if-lt v8, v11, :cond_1e

    .line 601
    .line 602
    const v9, 0xffffff

    .line 603
    .line 604
    .line 605
    if-gt v8, v9, :cond_1e

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    .line 609
    .line 610
    const-string v2, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 611
    .line 612
    invoke-static {v8, v2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v0

    .line 620
    :cond_1f
    const/16 v11, 0x4000

    .line 621
    .line 622
    if-ltz v8, :cond_20

    .line 623
    .line 624
    const/4 v7, 0x7

    .line 625
    goto :goto_a

    .line 626
    :cond_20
    new-instance v0, Ljava/io/IOException;

    .line 627
    .line 628
    const-string v2, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 629
    .line 630
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_21
    const/16 v11, 0x4000

    .line 635
    .line 636
    move v7, v12

    .line 637
    goto :goto_a

    .line 638
    :cond_22
    const/16 v11, 0x4000

    .line 639
    .line 640
    if-eqz v8, :cond_24

    .line 641
    .line 642
    const/4 v9, 0x1

    .line 643
    if-ne v8, v9, :cond_23

    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_23
    new-instance v0, Ljava/io/IOException;

    .line 647
    .line 648
    const-string v2, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 649
    .line 650
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :cond_24
    :goto_a
    invoke-virtual {v4, v7, v8}, Lcom/yelp/android/pb2/q;->c(II)V

    .line 655
    .line 656
    .line 657
    if-eq v5, v6, :cond_25

    .line 658
    .line 659
    add-int/2addr v5, v3

    .line 660
    goto :goto_9

    .line 661
    :cond_25
    iget-object v2, v0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 662
    .line 663
    iget-object v3, v2, Lcom/yelp/android/pb2/c;->h:Lcom/yelp/android/lb2/d;

    .line 664
    .line 665
    new-instance v5, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 668
    .line 669
    .line 670
    iget-object v2, v2, Lcom/yelp/android/pb2/c;->c:Ljava/lang/String;

    .line 671
    .line 672
    const-string v6, " applyAndAckSettings"

    .line 673
    .line 674
    invoke-static {v5, v2, v6}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    new-instance v5, Lcom/yelp/android/pb2/g;

    .line 679
    .line 680
    invoke-direct {v5, v2, v0, v4}, Lcom/yelp/android/pb2/g;-><init>(Ljava/lang/String;Lcom/yelp/android/pb2/c$c;Lcom/yelp/android/pb2/q;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v5, v13, v14}, Lcom/yelp/android/lb2/d;->c(Lcom/yelp/android/lb2/a;J)V

    .line 684
    .line 685
    .line 686
    const/16 v17, 0x1

    .line 687
    .line 688
    return v17

    .line 689
    :cond_26
    new-instance v0, Ljava/io/IOException;

    .line 690
    .line 691
    const-string v2, "TYPE_SETTINGS length % 6 != 0: "

    .line 692
    .line 693
    invoke-static {v3, v2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_27
    new-instance v0, Ljava/io/IOException;

    .line 702
    .line 703
    const-string v2, "TYPE_SETTINGS streamId != 0"

    .line 704
    .line 705
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :pswitch_5
    if-ne v3, v12, :cond_2e

    .line 710
    .line 711
    if-eqz v11, :cond_2d

    .line 712
    .line 713
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readInt()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->Companion:Lokhttp3/internal/http2/ErrorCode$a;

    .line 718
    .line 719
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {}, Lokhttp3/internal/http2/ErrorCode;->values()[Lokhttp3/internal/http2/ErrorCode;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    array-length v4, v3

    .line 727
    :goto_b
    if-ge v5, v4, :cond_29

    .line 728
    .line 729
    aget-object v6, v3, v5

    .line 730
    .line 731
    invoke-virtual {v6}, Lokhttp3/internal/http2/ErrorCode;->getHttpCode()I

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    if-ne v7, v2, :cond_28

    .line 736
    .line 737
    goto :goto_c

    .line 738
    :cond_28
    add-int/lit8 v5, v5, 0x1

    .line 739
    .line 740
    goto :goto_b

    .line 741
    :cond_29
    move-object/from16 v6, v16

    .line 742
    .line 743
    :goto_c
    if-eqz v6, :cond_2c

    .line 744
    .line 745
    iget-object v0, v0, Lcom/yelp/android/pb2/c$c;->b:Lcom/yelp/android/pb2/c;

    .line 746
    .line 747
    if-eqz v11, :cond_2a

    .line 748
    .line 749
    const/16 v17, 0x1

    .line 750
    .line 751
    and-int/lit8 v2, v9, 0x1

    .line 752
    .line 753
    if-nez v2, :cond_2a

    .line 754
    .line 755
    iget-object v2, v0, Lcom/yelp/android/pb2/c;->i:Lcom/yelp/android/lb2/d;

    .line 756
    .line 757
    new-instance v3, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    iget-object v4, v0, Lcom/yelp/android/pb2/c;->c:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    const/16 v4, 0x5b

    .line 768
    .line 769
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v4, "] onReset"

    .line 776
    .line 777
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    new-instance v4, Lcom/yelp/android/pb2/k;

    .line 785
    .line 786
    invoke-direct {v4, v3, v0, v11, v6}, Lcom/yelp/android/pb2/k;-><init>(Ljava/lang/String;Lcom/yelp/android/pb2/c;ILokhttp3/internal/http2/ErrorCode;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v4, v13, v14}, Lcom/yelp/android/lb2/d;->c(Lcom/yelp/android/lb2/a;J)V

    .line 790
    .line 791
    .line 792
    const/16 v17, 0x1

    .line 793
    .line 794
    return v17

    .line 795
    :cond_2a
    const/16 v17, 0x1

    .line 796
    .line 797
    invoke-virtual {v0, v11}, Lcom/yelp/android/pb2/c;->g(I)Lcom/yelp/android/pb2/n;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    if-eqz v0, :cond_2b

    .line 802
    .line 803
    invoke-virtual {v0, v6}, Lcom/yelp/android/pb2/n;->j(Lokhttp3/internal/http2/ErrorCode;)V

    .line 804
    .line 805
    .line 806
    :cond_2b
    :goto_d
    return v17

    .line 807
    :cond_2c
    new-instance v0, Ljava/io/IOException;

    .line 808
    .line 809
    const-string v3, "TYPE_RST_STREAM unexpected error code: "

    .line 810
    .line 811
    invoke-static {v2, v3}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v0

    .line 819
    :cond_2d
    new-instance v0, Ljava/io/IOException;

    .line 820
    .line 821
    const-string v2, "TYPE_RST_STREAM streamId == 0"

    .line 822
    .line 823
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw v0

    .line 827
    :cond_2e
    new-instance v0, Ljava/io/IOException;

    .line 828
    .line 829
    const-string v2, "TYPE_RST_STREAM length: "

    .line 830
    .line 831
    const-string v4, " != 4"

    .line 832
    .line 833
    invoke-static {v3, v2, v4}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw v0

    .line 841
    :pswitch_6
    if-ne v3, v10, :cond_30

    .line 842
    .line 843
    if-eqz v11, :cond_2f

    .line 844
    .line 845
    invoke-virtual {v1, v0, v11}, Lokhttp3/internal/http2/b;->e(Lcom/yelp/android/pb2/c$c;I)V

    .line 846
    .line 847
    .line 848
    const/16 v17, 0x1

    .line 849
    .line 850
    return v17

    .line 851
    :cond_2f
    new-instance v0, Ljava/io/IOException;

    .line 852
    .line 853
    const-string v2, "TYPE_PRIORITY streamId == 0"

    .line 854
    .line 855
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v0

    .line 859
    :cond_30
    new-instance v0, Ljava/io/IOException;

    .line 860
    .line 861
    const-string v2, "TYPE_PRIORITY length: "

    .line 862
    .line 863
    const-string v4, " != 5"

    .line 864
    .line 865
    invoke-static {v3, v2, v4}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    throw v0

    .line 873
    :pswitch_7
    if-eqz v11, :cond_34

    .line 874
    .line 875
    and-int/lit8 v4, v7, 0x1

    .line 876
    .line 877
    if-eqz v4, :cond_31

    .line 878
    .line 879
    const/4 v4, 0x1

    .line 880
    goto :goto_e

    .line 881
    :cond_31
    move v4, v5

    .line 882
    :goto_e
    and-int/lit8 v6, v7, 0x8

    .line 883
    .line 884
    if-eqz v6, :cond_32

    .line 885
    .line 886
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readByte()B

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    and-int/lit16 v5, v2, 0xff

    .line 891
    .line 892
    :cond_32
    and-int/lit8 v2, v7, 0x20

    .line 893
    .line 894
    if-eqz v2, :cond_33

    .line 895
    .line 896
    invoke-virtual {v1, v0, v11}, Lokhttp3/internal/http2/b;->e(Lcom/yelp/android/pb2/c$c;I)V

    .line 897
    .line 898
    .line 899
    add-int/lit8 v3, v3, -0x5

    .line 900
    .line 901
    :cond_33
    invoke-static {v3, v8, v5}, Lokhttp3/internal/http2/b$a;->a(III)I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    invoke-virtual {v1, v2, v5, v8, v11}, Lokhttp3/internal/http2/b;->c(IIII)Ljava/util/List;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v0, v11, v2, v4}, Lcom/yelp/android/pb2/c$c;->b(ILjava/util/List;Z)V

    .line 910
    .line 911
    .line 912
    const/16 v17, 0x1

    .line 913
    .line 914
    return v17

    .line 915
    :cond_34
    new-instance v0, Ljava/io/IOException;

    .line 916
    .line 917
    const-string v2, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 918
    .line 919
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v0

    .line 923
    :pswitch_8
    if-eqz v11, :cond_38

    .line 924
    .line 925
    and-int/lit8 v6, v7, 0x1

    .line 926
    .line 927
    if-eqz v6, :cond_35

    .line 928
    .line 929
    const/4 v6, 0x1

    .line 930
    goto :goto_f

    .line 931
    :cond_35
    move v6, v5

    .line 932
    :goto_f
    and-int/lit8 v9, v7, 0x20

    .line 933
    .line 934
    if-nez v9, :cond_37

    .line 935
    .line 936
    and-int/2addr v4, v7

    .line 937
    if-eqz v4, :cond_36

    .line 938
    .line 939
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->readByte()B

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    and-int/lit16 v5, v4, 0xff

    .line 944
    .line 945
    :cond_36
    invoke-static {v3, v8, v5}, Lokhttp3/internal/http2/b$a;->a(III)I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    invoke-virtual {v0, v6, v11, v2, v3}, Lcom/yelp/android/pb2/c$c;->a(ZILcom/yelp/android/yb2/j;I)V

    .line 950
    .line 951
    .line 952
    int-to-long v3, v5

    .line 953
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/yb2/j;->skip(J)V

    .line 954
    .line 955
    .line 956
    const/16 v17, 0x1

    .line 957
    .line 958
    return v17

    .line 959
    :cond_37
    new-instance v0, Ljava/io/IOException;

    .line 960
    .line 961
    const-string v2, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 962
    .line 963
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    throw v0

    .line 967
    :cond_38
    new-instance v0, Ljava/io/IOException;

    .line 968
    .line 969
    const-string v2, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 970
    .line 971
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    throw v0

    .line 975
    :cond_39
    new-instance v0, Ljava/io/IOException;

    .line 976
    .line 977
    const-string v2, "FRAME_SIZE_ERROR: "

    .line 978
    .line 979
    invoke-static {v3, v2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    throw v0

    .line 987
    :catch_0
    return v5

    .line 988
    nop

    .line 989
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IIII)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Ljava/util/List<",
            "Lcom/yelp/android/pb2/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/b;->b:Lokhttp3/internal/http2/b$b;

    .line 2
    .line 3
    iput p1, v0, Lokhttp3/internal/http2/b$b;->e:I

    .line 4
    .line 5
    iput p1, v0, Lokhttp3/internal/http2/b$b;->b:I

    .line 6
    .line 7
    iput p2, v0, Lokhttp3/internal/http2/b$b;->f:I

    .line 8
    .line 9
    iput p3, v0, Lokhttp3/internal/http2/b$b;->c:I

    .line 10
    .line 11
    iput p4, v0, Lokhttp3/internal/http2/b$b;->d:I

    .line 12
    .line 13
    iget-object p1, p0, Lokhttp3/internal/http2/b;->c:Lokhttp3/internal/http2/a$a;

    .line 14
    .line 15
    iget-object p2, p1, Lokhttp3/internal/http2/a$a;->c:Lcom/yelp/android/yb2/y;

    .line 16
    .line 17
    iget-object p3, p1, Lokhttp3/internal/http2/a$a;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/yelp/android/yb2/y;->C2()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-nez p4, :cond_c

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/yelp/android/yb2/y;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    sget-object v0, Lcom/yelp/android/jb2/d;->a:[B

    .line 30
    .line 31
    and-int/lit16 v0, p4, 0xff

    .line 32
    .line 33
    const/16 v1, 0x80

    .line 34
    .line 35
    if-eq v0, v1, :cond_b

    .line 36
    .line 37
    and-int/lit16 v2, p4, 0x80

    .line 38
    .line 39
    if-ne v2, v1, :cond_3

    .line 40
    .line 41
    const/16 p4, 0x7f

    .line 42
    .line 43
    invoke-virtual {p1, v0, p4}, Lokhttp3/internal/http2/a$a;->e(II)I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    add-int/lit8 v0, p4, -0x1

    .line 48
    .line 49
    if-ltz v0, :cond_1

    .line 50
    .line 51
    sget-object v1, Lokhttp3/internal/http2/a;->a:[Lcom/yelp/android/pb2/a;

    .line 52
    .line 53
    array-length v2, v1

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    if-gt v0, v2, :cond_1

    .line 57
    .line 58
    aget-object p4, v1, v0

    .line 59
    .line 60
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v1, Lokhttp3/internal/http2/a;->a:[Lcom/yelp/android/pb2/a;

    .line 65
    .line 66
    array-length v1, v1

    .line 67
    sub-int/2addr v0, v1

    .line 68
    iget v1, p1, Lokhttp3/internal/http2/a$a;->e:I

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    add-int/2addr v1, v0

    .line 73
    if-ltz v1, :cond_2

    .line 74
    .line 75
    iget-object v0, p1, Lokhttp3/internal/http2/a$a;->d:[Lcom/yelp/android/pb2/a;

    .line 76
    .line 77
    array-length v2, v0

    .line 78
    if-ge v1, v2, :cond_2

    .line 79
    .line 80
    aget-object p4, v0, v1

    .line 81
    .line 82
    invoke-static {p4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 90
    .line 91
    const-string p2, "Header index too large "

    .line 92
    .line 93
    invoke-static {p4, p2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_3
    const/16 v1, 0x40

    .line 102
    .line 103
    if-ne v0, v1, :cond_4

    .line 104
    .line 105
    sget-object p4, Lokhttp3/internal/http2/a;->a:[Lcom/yelp/android/pb2/a;

    .line 106
    .line 107
    invoke-virtual {p1}, Lokhttp3/internal/http2/a$a;->d()Lcom/yelp/android/yb2/k;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-static {p4}, Lokhttp3/internal/http2/a;->a(Lcom/yelp/android/yb2/k;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lokhttp3/internal/http2/a$a;->d()Lcom/yelp/android/yb2/k;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/yelp/android/pb2/a;

    .line 119
    .line 120
    invoke-direct {v1, p4, v0}, Lcom/yelp/android/pb2/a;-><init>(Lcom/yelp/android/yb2/k;Lcom/yelp/android/yb2/k;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lokhttp3/internal/http2/a$a;->c(Lcom/yelp/android/pb2/a;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    and-int/lit8 v2, p4, 0x40

    .line 128
    .line 129
    if-ne v2, v1, :cond_5

    .line 130
    .line 131
    const/16 p4, 0x3f

    .line 132
    .line 133
    invoke-virtual {p1, v0, p4}, Lokhttp3/internal/http2/a$a;->e(II)I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    add-int/lit8 p4, p4, -0x1

    .line 138
    .line 139
    invoke-virtual {p1, p4}, Lokhttp3/internal/http2/a$a;->b(I)Lcom/yelp/android/yb2/k;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-virtual {p1}, Lokhttp3/internal/http2/a$a;->d()Lcom/yelp/android/yb2/k;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lcom/yelp/android/pb2/a;

    .line 148
    .line 149
    invoke-direct {v1, p4, v0}, Lcom/yelp/android/pb2/a;-><init>(Lcom/yelp/android/yb2/k;Lcom/yelp/android/yb2/k;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lokhttp3/internal/http2/a$a;->c(Lcom/yelp/android/pb2/a;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_5
    and-int/lit8 p4, p4, 0x20

    .line 158
    .line 159
    const/16 v1, 0x20

    .line 160
    .line 161
    if-ne p4, v1, :cond_8

    .line 162
    .line 163
    const/16 p4, 0x1f

    .line 164
    .line 165
    invoke-virtual {p1, v0, p4}, Lokhttp3/internal/http2/a$a;->e(II)I

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    iput p4, p1, Lokhttp3/internal/http2/a$a;->a:I

    .line 170
    .line 171
    if-ltz p4, :cond_7

    .line 172
    .line 173
    const/16 v0, 0x1000

    .line 174
    .line 175
    if-gt p4, v0, :cond_7

    .line 176
    .line 177
    iget v0, p1, Lokhttp3/internal/http2/a$a;->g:I

    .line 178
    .line 179
    if-ge p4, v0, :cond_0

    .line 180
    .line 181
    if-nez p4, :cond_6

    .line 182
    .line 183
    iget-object p4, p1, Lokhttp3/internal/http2/a$a;->d:[Lcom/yelp/android/pb2/a;

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-static {p4, v0}, Lcom/yelp/android/w62/n;->q([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;)V

    .line 187
    .line 188
    .line 189
    iget-object p4, p1, Lokhttp3/internal/http2/a$a;->d:[Lcom/yelp/android/pb2/a;

    .line 190
    .line 191
    array-length p4, p4

    .line 192
    add-int/lit8 p4, p4, -0x1

    .line 193
    .line 194
    iput p4, p1, Lokhttp3/internal/http2/a$a;->e:I

    .line 195
    .line 196
    const/4 p4, 0x0

    .line 197
    iput p4, p1, Lokhttp3/internal/http2/a$a;->f:I

    .line 198
    .line 199
    iput p4, p1, Lokhttp3/internal/http2/a$a;->g:I

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_6
    sub-int/2addr v0, p4

    .line 204
    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/a$a;->a(I)I

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_7
    new-instance p2, Ljava/io/IOException;

    .line 210
    .line 211
    new-instance p3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string p4, "Invalid dynamic table size update "

    .line 214
    .line 215
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget p1, p1, Lokhttp3/internal/http2/a$a;->a:I

    .line 219
    .line 220
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p2

    .line 231
    :cond_8
    const/16 p4, 0x10

    .line 232
    .line 233
    if-eq v0, p4, :cond_a

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_9
    const/16 p4, 0xf

    .line 239
    .line 240
    invoke-virtual {p1, v0, p4}, Lokhttp3/internal/http2/a$a;->e(II)I

    .line 241
    .line 242
    .line 243
    move-result p4

    .line 244
    add-int/lit8 p4, p4, -0x1

    .line 245
    .line 246
    invoke-virtual {p1, p4}, Lokhttp3/internal/http2/a$a;->b(I)Lcom/yelp/android/yb2/k;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    invoke-virtual {p1}, Lokhttp3/internal/http2/a$a;->d()Lcom/yelp/android/yb2/k;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Lcom/yelp/android/pb2/a;

    .line 255
    .line 256
    invoke-direct {v1, p4, v0}, Lcom/yelp/android/pb2/a;-><init>(Lcom/yelp/android/yb2/k;Lcom/yelp/android/yb2/k;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_a
    :goto_1
    sget-object p4, Lokhttp3/internal/http2/a;->a:[Lcom/yelp/android/pb2/a;

    .line 265
    .line 266
    invoke-virtual {p1}, Lokhttp3/internal/http2/a$a;->d()Lcom/yelp/android/yb2/k;

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    invoke-static {p4}, Lokhttp3/internal/http2/a;->a(Lcom/yelp/android/yb2/k;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lokhttp3/internal/http2/a$a;->d()Lcom/yelp/android/yb2/k;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Lcom/yelp/android/pb2/a;

    .line 278
    .line 279
    invoke-direct {v1, p4, v0}, Lcom/yelp/android/pb2/a;-><init>(Lcom/yelp/android/yb2/k;Lcom/yelp/android/yb2/k;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 288
    .line 289
    const-string p2, "index == 0"

    .line 290
    .line 291
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1

    .line 295
    :cond_c
    invoke-static {p3}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 300
    .line 301
    .line 302
    return-object p1
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/http2/b;->a:Lcom/yelp/android/yb2/j;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcom/yelp/android/pb2/c$c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lokhttp3/internal/http2/b;->a:Lcom/yelp/android/yb2/j;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/yb2/j;->readInt()I

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/yb2/j;->readByte()B

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/jb2/d;->a:[B

    .line 10
    .line 11
    return-void
.end method
