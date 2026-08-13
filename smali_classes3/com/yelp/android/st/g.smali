.class public final Lcom/yelp/android/st/g;
.super Ljava/lang/Object;
.source "FetchDataTask.java"


# instance fields
.field public final a:Lcom/yelp/android/st/d;

.field public final b:I

.field public final c:I

.field public final d:Lcom/yelp/android/st/e;

.field public final e:Lcom/yelp/android/qt/a;

.field public final f:Z

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public k:J

.field public l:Lcom/yelp/android/yt/a;

.field public volatile m:Z

.field public final n:Lcom/yelp/android/rt/a;

.field public volatile o:J

.field public volatile p:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/qt/a;Lcom/yelp/android/st/b;Lcom/yelp/android/st/e;IIZLcom/yelp/android/st/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/yelp/android/st/g;->o:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/yelp/android/st/g;->p:J

    .line 9
    .line 10
    iput-object p7, p0, Lcom/yelp/android/st/g;->a:Lcom/yelp/android/st/d;

    .line 11
    .line 12
    iput-object p8, p0, Lcom/yelp/android/st/g;->j:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/st/g;->e:Lcom/yelp/android/qt/a;

    .line 15
    .line 16
    iput-boolean p6, p0, Lcom/yelp/android/st/g;->f:Z

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/st/g;->d:Lcom/yelp/android/st/e;

    .line 19
    .line 20
    iput p5, p0, Lcom/yelp/android/st/g;->c:I

    .line 21
    .line 22
    iput p4, p0, Lcom/yelp/android/st/g;->b:I

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/st/c$a;->a:Lcom/yelp/android/st/c;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/st/c;->b()Lcom/yelp/android/rt/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/st/g;->n:Lcom/yelp/android/rt/a;

    .line 31
    .line 32
    iget-wide p3, p2, Lcom/yelp/android/st/b;->a:J

    .line 33
    .line 34
    iput-wide p3, p0, Lcom/yelp/android/st/g;->g:J

    .line 35
    .line 36
    iget-wide p3, p2, Lcom/yelp/android/st/b;->c:J

    .line 37
    .line 38
    iput-wide p3, p0, Lcom/yelp/android/st/g;->h:J

    .line 39
    .line 40
    iget-wide p3, p2, Lcom/yelp/android/st/b;->b:J

    .line 41
    .line 42
    iput-wide p3, p0, Lcom/yelp/android/st/g;->k:J

    .line 43
    .line 44
    iget-wide p1, p2, Lcom/yelp/android/st/b;->d:J

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/yelp/android/st/g;->i:J

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/IllegalArgumentException;,
            Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/yelp/android/st/g;->m:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_10

    .line 8
    .line 9
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/st/g;->e:Lcom/yelp/android/qt/a;

    .line 10
    .line 11
    sget v2, Lcom/yelp/android/zt/d;->a:I

    .line 12
    .line 13
    const-string v2, "Content-Length"

    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/qt/a;->a:Ljava/net/URLConnection;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide/16 v3, -0x1

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :catch_0
    move-wide v5, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :goto_0
    const-string v2, "Transfer-Encoding"

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/qt/a;->a:Ljava/net/URLConnection;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    cmp-long v2, v5, v7

    .line 42
    .line 43
    if-gez v2, :cond_4

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string v2, "chunked"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :goto_1
    move-wide v5, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    sget-object v0, Lcom/yelp/android/zt/c$a;->a:Lcom/yelp/android/zt/c;

    .line 58
    .line 59
    iget-boolean v0, v0, Lcom/yelp/android/zt/c;->c:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance v0, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;

    .line 65
    .line 66
    const-string v2, "can\'t know the size of the download file, and its Transfer-Encoding is not Chunked either.\nyou can ignore such exception by add http.lenient=true to the filedownloader.properties"

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_4
    :goto_2
    cmp-long v0, v5, v3

    .line 73
    .line 74
    const/4 v2, 0x6

    .line 75
    const/4 v9, 0x0

    .line 76
    if-nez v0, :cond_8

    .line 77
    .line 78
    iget-object v0, v1, Lcom/yelp/android/st/g;->e:Lcom/yelp/android/qt/a;

    .line 79
    .line 80
    const-string v5, "Content-Range"

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/qt/a;->a:Ljava/net/URLConnection;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    :try_start_1
    const-string v5, "bytes (\\d+)-(\\d+)/\\d+"

    .line 98
    .line 99
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    const/4 v10, 0x2

    .line 123
    invoke-virtual {v0, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    sub-long/2addr v10, v5

    .line 132
    const-wide/16 v5, 0x1

    .line 133
    .line 134
    add-long/2addr v10, v5

    .line 135
    goto :goto_4

    .line 136
    :catch_1
    move-exception v0

    .line 137
    const-class v5, Lcom/yelp/android/zt/d;

    .line 138
    .line 139
    const-string v6, "parse content length from content range error"

    .line 140
    .line 141
    new-array v10, v9, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v2, v5, v0, v6, v10}, Lcom/yelp/android/ev/j;->b(ILjava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_3
    move-wide v10, v3

    .line 147
    :goto_4
    cmp-long v0, v10, v7

    .line 148
    .line 149
    if-gez v0, :cond_7

    .line 150
    .line 151
    move-wide v5, v3

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move-wide v5, v10

    .line 154
    :cond_8
    :goto_5
    cmp-long v0, v5, v7

    .line 155
    .line 156
    if-eqz v0, :cond_1a

    .line 157
    .line 158
    iget-wide v10, v1, Lcom/yelp/android/st/g;->i:J

    .line 159
    .line 160
    cmp-long v0, v10, v7

    .line 161
    .line 162
    if-lez v0, :cond_a

    .line 163
    .line 164
    cmp-long v0, v5, v10

    .line 165
    .line 166
    if-eqz v0, :cond_a

    .line 167
    .line 168
    iget-wide v7, v1, Lcom/yelp/android/st/g;->h:J

    .line 169
    .line 170
    cmp-long v0, v7, v3

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    iget-wide v2, v1, Lcom/yelp/android/st/g;->k:J

    .line 175
    .line 176
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 177
    .line 178
    const-string v0, "range["

    .line 179
    .line 180
    const-string v4, "-)"

    .line 181
    .line 182
    invoke-static {v2, v3, v0, v4}, Lcom/yelp/android/u4/p;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    iget-wide v2, v1, Lcom/yelp/android/st/g;->k:J

    .line 188
    .line 189
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 190
    .line 191
    const-string v0, "range["

    .line 192
    .line 193
    const-string v4, "-"

    .line 194
    .line 195
    invoke-static {v2, v3, v0, v4}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v2, ")"

    .line 200
    .line 201
    invoke-static {v7, v8, v2, v0}, Lcom/yelp/android/e/a;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_6
    new-instance v2, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;

    .line 206
    .line 207
    iget-wide v3, v1, Lcom/yelp/android/st/g;->i:J

    .line 208
    .line 209
    iget v7, v1, Lcom/yelp/android/st/g;->b:I

    .line 210
    .line 211
    iget v8, v1, Lcom/yelp/android/st/g;->c:I

    .line 212
    .line 213
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 214
    .line 215
    new-instance v9, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v10, "require "

    .line 218
    .line 219
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v0, " with contentLength("

    .line 226
    .line 227
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, "), but the backend response contentLength is "

    .line 234
    .line 235
    const-string v3, " on downloadId["

    .line 236
    .line 237
    invoke-static {v9, v0, v5, v6, v3}, Lcom/yelp/android/p9/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v0, "]-connectionIndex["

    .line 241
    .line 242
    const-string v3, "], please ask your backend dev to fix such problem."

    .line 243
    .line 244
    invoke-static {v9, v7, v0, v8, v3}, Lcom/yelp/android/gh/r;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v2

    .line 252
    :cond_a
    iget-wide v10, v1, Lcom/yelp/android/st/g;->k:J

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    :try_start_2
    sget-object v0, Lcom/yelp/android/st/c$a;->a:Lcom/yelp/android/st/c;

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/yelp/android/st/c;->e()Lcom/yelp/android/zt/b$b;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lcom/yelp/android/st/g;->j:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/yelp/android/zt/d;->a(Ljava/lang/String;)Lcom/yelp/android/yt/a;

    .line 267
    .line 268
    .line 269
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 270
    :try_start_3
    iput-object v13, v1, Lcom/yelp/android/st/g;->l:Lcom/yelp/android/yt/a;

    .line 271
    .line 272
    iget-wide v14, v1, Lcom/yelp/android/st/g;->k:J

    .line 273
    .line 274
    iget-object v0, v13, Lcom/yelp/android/yt/a;->c:Ljava/io/RandomAccessFile;

    .line 275
    .line 276
    invoke-virtual {v0, v14, v15}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v1, Lcom/yelp/android/st/g;->e:Lcom/yelp/android/qt/a;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/yelp/android/qt/a;->a:Ljava/net/URLConnection;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 284
    .line 285
    .line 286
    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 287
    const/16 v0, 0x1000

    .line 288
    .line 289
    :try_start_4
    new-array v0, v0, [B

    .line 290
    .line 291
    iget-boolean v15, v1, Lcom/yelp/android/st/g;->m:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 292
    .line 293
    if-eqz v15, :cond_c

    .line 294
    .line 295
    if-eqz v14, :cond_b

    .line 296
    .line 297
    :try_start_5
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :catch_2
    move-exception v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 303
    .line 304
    .line 305
    :cond_b
    :goto_7
    :try_start_6
    invoke-virtual {v1}, Lcom/yelp/android/st/g;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 306
    .line 307
    .line 308
    :goto_8
    :try_start_7
    invoke-virtual {v13}, Lcom/yelp/android/yt/a;->a()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 309
    .line 310
    .line 311
    goto/16 :goto_10

    .line 312
    .line 313
    :catch_3
    move-exception v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_10

    .line 318
    .line 319
    :catchall_0
    move-exception v0

    .line 320
    move-object v2, v0

    .line 321
    :try_start_8
    invoke-virtual {v13}, Lcom/yelp/android/yt/a;->a()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :catch_4
    move-exception v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 327
    .line 328
    .line 329
    :goto_9
    throw v2

    .line 330
    :cond_c
    :goto_a
    :try_start_9
    invoke-virtual {v14, v0}, Ljava/io/InputStream;->read([B)I

    .line 331
    .line 332
    .line 333
    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 334
    move-wide/from16 v16, v3

    .line 335
    .line 336
    const/4 v3, -0x1

    .line 337
    if-ne v15, v3, :cond_11

    .line 338
    .line 339
    :try_start_a
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :catch_5
    move-exception v0

    .line 344
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 345
    .line 346
    .line 347
    :goto_b
    :try_start_b
    invoke-virtual {v1}, Lcom/yelp/android/st/g;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 348
    .line 349
    .line 350
    :try_start_c
    invoke-virtual {v13}, Lcom/yelp/android/yt/a;->a()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 351
    .line 352
    .line 353
    goto :goto_c

    .line 354
    :catch_6
    move-exception v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 356
    .line 357
    .line 358
    :goto_c
    iget-wide v3, v1, Lcom/yelp/android/st/g;->k:J

    .line 359
    .line 360
    sub-long/2addr v3, v10

    .line 361
    cmp-long v0, v5, v16

    .line 362
    .line 363
    if-eqz v0, :cond_e

    .line 364
    .line 365
    cmp-long v0, v5, v3

    .line 366
    .line 367
    if-nez v0, :cond_d

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_d
    new-instance v0, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;

    .line 371
    .line 372
    iget-wide v7, v1, Lcom/yelp/android/st/g;->g:J

    .line 373
    .line 374
    iget-wide v12, v1, Lcom/yelp/android/st/g;->h:J

    .line 375
    .line 376
    iget-wide v14, v1, Lcom/yelp/android/st/g;->k:J

    .line 377
    .line 378
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 379
    .line 380
    const-string v2, "fetched length["

    .line 381
    .line 382
    const-string v9, "] != content length["

    .line 383
    .line 384
    invoke-static {v3, v4, v2, v9}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v3, "], range["

    .line 392
    .line 393
    const-string v4, ", "

    .line 394
    .line 395
    invoke-static {v2, v3, v7, v8, v4}, Lcom/yelp/android/p9/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v3, ") offset["

    .line 402
    .line 403
    const-string v4, "] fetch begin offset["

    .line 404
    .line 405
    invoke-static {v2, v3, v14, v15, v4}, Lcom/yelp/android/p9/m;->a(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string v3, "]"

    .line 409
    .line 410
    invoke-static {v10, v11, v3, v2}, Lcom/yelp/android/e/a;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_e
    :goto_d
    iget-object v0, v1, Lcom/yelp/android/st/g;->a:Lcom/yelp/android/st/d;

    .line 419
    .line 420
    iget-object v3, v1, Lcom/yelp/android/st/g;->d:Lcom/yelp/android/st/e;

    .line 421
    .line 422
    iget-wide v4, v1, Lcom/yelp/android/st/g;->g:J

    .line 423
    .line 424
    iget-wide v9, v1, Lcom/yelp/android/st/g;->h:J

    .line 425
    .line 426
    iget-boolean v6, v0, Lcom/yelp/android/st/d;->s:Z

    .line 427
    .line 428
    if-eqz v6, :cond_f

    .line 429
    .line 430
    goto/16 :goto_10

    .line 431
    .line 432
    :cond_f
    iget-boolean v6, v0, Lcom/yelp/android/st/d;->n:Z

    .line 433
    .line 434
    if-eqz v6, :cond_10

    .line 435
    .line 436
    cmp-long v3, v4, v7

    .line 437
    .line 438
    if-eqz v3, :cond_13

    .line 439
    .line 440
    iget-object v3, v0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 441
    .line 442
    iget-wide v6, v3, Lcom/yelp/android/wt/c;->h:J

    .line 443
    .line 444
    cmp-long v3, v9, v6

    .line 445
    .line 446
    if-eqz v3, :cond_13

    .line 447
    .line 448
    const-string v3, "the single task not completed corrected(%d, %d != %d) for task(%d)"

    .line 449
    .line 450
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    iget-object v6, v0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 459
    .line 460
    iget-wide v6, v6, Lcom/yelp/android/wt/c;->h:J

    .line 461
    .line 462
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    iget-object v7, v0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 467
    .line 468
    iget v7, v7, Lcom/yelp/android/wt/c;->a:I

    .line 469
    .line 470
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-static {v2, v0, v12, v3, v4}, Lcom/yelp/android/ev/j;->b(ILjava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_10
    iget-object v2, v0, Lcom/yelp/android/st/d;->l:Ljava/util/ArrayList;

    .line 483
    .line 484
    monitor-enter v2

    .line 485
    :try_start_d
    iget-object v0, v0, Lcom/yelp/android/st/d;->l:Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    monitor-exit v2

    .line 491
    goto :goto_10

    .line 492
    :catchall_1
    move-exception v0

    .line 493
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 494
    throw v0

    .line 495
    :catchall_2
    move-exception v0

    .line 496
    move-object v2, v0

    .line 497
    :try_start_e
    invoke-virtual {v13}, Lcom/yelp/android/yt/a;->a()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    .line 498
    .line 499
    .line 500
    goto :goto_e

    .line 501
    :catch_7
    move-exception v0

    .line 502
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 503
    .line 504
    .line 505
    :goto_e
    throw v2

    .line 506
    :cond_11
    :try_start_f
    iget-object v3, v13, Lcom/yelp/android/yt/a;->a:Ljava/io/BufferedOutputStream;

    .line 507
    .line 508
    invoke-virtual {v3, v0, v9, v15}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 509
    .line 510
    .line 511
    iget-wide v3, v1, Lcom/yelp/android/st/g;->k:J

    .line 512
    .line 513
    move-wide/from16 v18, v3

    .line 514
    .line 515
    int-to-long v2, v15

    .line 516
    add-long v7, v18, v2

    .line 517
    .line 518
    iput-wide v7, v1, Lcom/yelp/android/st/g;->k:J

    .line 519
    .line 520
    iget-object v4, v1, Lcom/yelp/android/st/g;->a:Lcom/yelp/android/st/d;

    .line 521
    .line 522
    invoke-virtual {v4, v2, v3}, Lcom/yelp/android/st/d;->k(J)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 526
    .line 527
    .line 528
    move-result-wide v2

    .line 529
    iget-wide v7, v1, Lcom/yelp/android/st/g;->k:J

    .line 530
    .line 531
    move-wide/from16 v18, v10

    .line 532
    .line 533
    iget-wide v9, v1, Lcom/yelp/android/st/g;->o:J

    .line 534
    .line 535
    sub-long/2addr v7, v9

    .line 536
    iget-wide v9, v1, Lcom/yelp/android/st/g;->p:J

    .line 537
    .line 538
    sub-long v9, v2, v9

    .line 539
    .line 540
    sget v11, Lcom/yelp/android/zt/d;->a:I

    .line 541
    .line 542
    move-wide/from16 v20, v5

    .line 543
    .line 544
    int-to-long v4, v11

    .line 545
    cmp-long v4, v7, v4

    .line 546
    .line 547
    if-lez v4, :cond_12

    .line 548
    .line 549
    sget-wide v4, Lcom/yelp/android/zt/d;->b:J

    .line 550
    .line 551
    cmp-long v4, v9, v4

    .line 552
    .line 553
    if-lez v4, :cond_12

    .line 554
    .line 555
    invoke-virtual {v1}, Lcom/yelp/android/st/g;->b()V

    .line 556
    .line 557
    .line 558
    iget-wide v4, v1, Lcom/yelp/android/st/g;->k:J

    .line 559
    .line 560
    iput-wide v4, v1, Lcom/yelp/android/st/g;->o:J

    .line 561
    .line 562
    iput-wide v2, v1, Lcom/yelp/android/st/g;->p:J

    .line 563
    .line 564
    :cond_12
    iget-boolean v2, v1, Lcom/yelp/android/st/g;->m:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 565
    .line 566
    if-eqz v2, :cond_14

    .line 567
    .line 568
    :try_start_10
    invoke-virtual {v14}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8

    .line 569
    .line 570
    .line 571
    goto :goto_f

    .line 572
    :catch_8
    move-exception v0

    .line 573
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 574
    .line 575
    .line 576
    :goto_f
    :try_start_11
    invoke-virtual {v1}, Lcom/yelp/android/st/g;->b()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 577
    .line 578
    .line 579
    goto/16 :goto_8

    .line 580
    .line 581
    :cond_13
    :goto_10
    return-void

    .line 582
    :catchall_3
    move-exception v0

    .line 583
    move-object v2, v0

    .line 584
    :try_start_12
    invoke-virtual {v13}, Lcom/yelp/android/yt/a;->a()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    .line 585
    .line 586
    .line 587
    goto :goto_11

    .line 588
    :catch_9
    move-exception v0

    .line 589
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 590
    .line 591
    .line 592
    :goto_11
    throw v2

    .line 593
    :cond_14
    :try_start_13
    iget-boolean v2, v1, Lcom/yelp/android/st/g;->f:Z

    .line 594
    .line 595
    if-eqz v2, :cond_16

    .line 596
    .line 597
    invoke-static {}, Lcom/yelp/android/zt/d;->f()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-nez v2, :cond_15

    .line 602
    .line 603
    goto :goto_12

    .line 604
    :cond_15
    new-instance v0, Lcom/liulishuo/filedownloader/exception/FileDownloadNetworkPolicyException;

    .line 605
    .line 606
    invoke-direct {v0}, Lcom/liulishuo/filedownloader/exception/FileDownloadNetworkPolicyException;-><init>()V

    .line 607
    .line 608
    .line 609
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 610
    :catchall_4
    move-exception v0

    .line 611
    move-object v2, v0

    .line 612
    move-object v12, v14

    .line 613
    goto :goto_14

    .line 614
    :cond_16
    :goto_12
    move-wide/from16 v3, v16

    .line 615
    .line 616
    move-wide/from16 v10, v18

    .line 617
    .line 618
    move-wide/from16 v5, v20

    .line 619
    .line 620
    const/4 v2, 0x6

    .line 621
    const-wide/16 v7, 0x0

    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    goto/16 :goto_a

    .line 625
    .line 626
    :goto_13
    move-object v2, v0

    .line 627
    goto :goto_14

    .line 628
    :catchall_5
    move-exception v0

    .line 629
    goto :goto_13

    .line 630
    :catchall_6
    move-exception v0

    .line 631
    move-object v2, v0

    .line 632
    move-object v13, v12

    .line 633
    :goto_14
    if-eqz v12, :cond_17

    .line 634
    .line 635
    :try_start_14
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a

    .line 636
    .line 637
    .line 638
    goto :goto_15

    .line 639
    :catch_a
    move-exception v0

    .line 640
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 641
    .line 642
    .line 643
    :cond_17
    :goto_15
    if-eqz v13, :cond_18

    .line 644
    .line 645
    :try_start_15
    invoke-virtual {v1}, Lcom/yelp/android/st/g;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 646
    .line 647
    .line 648
    goto :goto_17

    .line 649
    :catchall_7
    move-exception v0

    .line 650
    move-object v2, v0

    .line 651
    :try_start_16
    invoke-virtual {v13}, Lcom/yelp/android/yt/a;->a()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_b

    .line 652
    .line 653
    .line 654
    goto :goto_16

    .line 655
    :catch_b
    move-exception v0

    .line 656
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 657
    .line 658
    .line 659
    :goto_16
    throw v2

    .line 660
    :cond_18
    :goto_17
    if-eqz v13, :cond_19

    .line 661
    .line 662
    :try_start_17
    invoke-virtual {v13}, Lcom/yelp/android/yt/a;->a()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c

    .line 663
    .line 664
    .line 665
    goto :goto_18

    .line 666
    :catch_c
    move-exception v0

    .line 667
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 668
    .line 669
    .line 670
    :cond_19
    :goto_18
    throw v2

    .line 671
    :cond_1a
    new-instance v0, Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException;

    .line 672
    .line 673
    iget v2, v1, Lcom/yelp/android/st/g;->b:I

    .line 674
    .line 675
    iget v3, v1, Lcom/yelp/android/st/g;->c:I

    .line 676
    .line 677
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 678
    .line 679
    const-string v4, "there isn\'t any content need to download on "

    .line 680
    .line 681
    const-string v5, "-"

    .line 682
    .line 683
    const-string v6, " with the content-length is 0"

    .line 684
    .line 685
    invoke-static {v4, v2, v3, v5, v6}, Lcom/yelp/android/p0/g0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v0
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/st/g;->l:Lcom/yelp/android/yt/a;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/yt/a;->a:Ljava/io/BufferedOutputStream;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/yt/a;->b:Ljava/io/FileDescriptor;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/yelp/android/st/g;->c:I

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    iget v1, p0, Lcom/yelp/android/st/g;->b:I

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/yelp/android/st/g;->k:J

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/st/g;->n:Lcom/yelp/android/rt/a;

    .line 25
    .line 26
    invoke-interface {v4, v1, v0, v2, v3}, Lcom/yelp/android/rt/a;->d(IIJ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/st/g;->a:Lcom/yelp/android/st/d;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/st/d;->f:Lcom/yelp/android/rt/a;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/st/d;->b:Lcom/yelp/android/wt/c;

    .line 35
    .line 36
    iget v2, v0, Lcom/yelp/android/wt/c;->a:I

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-interface {v1, v2, v3, v4}, Lcom/yelp/android/rt/a;->j(IJ)V

    .line 45
    .line 46
    .line 47
    :catch_0
    return-void
.end method
