.class public final Lcom/yelp/android/st/e;
.super Ljava/lang/Object;
.source "DownloadRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/yelp/android/st/a;

.field public final b:Lcom/yelp/android/st/d;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public e:Lcom/yelp/android/st/g;

.field public volatile f:Z

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(IILcom/yelp/android/st/a;Lcom/yelp/android/st/d;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/st/e;->g:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/st/e;->h:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/st/e;->f:Z

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/st/e;->b:Lcom/yelp/android/st/d;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/yelp/android/st/e;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yelp/android/st/e;->a:Lcom/yelp/android/st/a;

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/yelp/android/st/e;->d:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v3, Lcom/yelp/android/st/e;->a:Lcom/yelp/android/st/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/st/a;->d:Lcom/yelp/android/st/b;

    .line 11
    .line 12
    iget-wide v0, v0, Lcom/yelp/android/st/b;->b:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    move-object v1, v0

    .line 17
    move v2, v9

    .line 18
    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v0, v3, Lcom/yelp/android/st/e;->f:Z
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz v1, :cond_e

    .line 23
    .line 24
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/qt/a;->a()V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_9

    .line 28
    .line 29
    :cond_2
    :try_start_1
    iget-object v0, v3, Lcom/yelp/android/st/e;->a:Lcom/yelp/android/st/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/st/a;->a()Lcom/yelp/android/qt/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/qt/a;->b()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v2, 0xce

    .line 40
    .line 41
    if-eq v0, v2, :cond_4

    .line 42
    .line 43
    const/16 v2, 0xc8

    .line 44
    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    new-instance v2, Ljava/net/SocketException;

    .line 49
    .line 50
    const-string v4, "Connection failed with request[%s] response[%s] http-state[%d] on task[%d-%d], which is changed after verify connection, so please try again."

    .line 51
    .line 52
    iget-object v5, v3, Lcom/yelp/android/st/e;->a:Lcom/yelp/android/st/a;

    .line 53
    .line 54
    iget-object v5, v5, Lcom/yelp/android/st/a;->f:Ljava/util/Map;

    .line 55
    .line 56
    iget-object v6, v1, Lcom/yelp/android/qt/a;->a:Ljava/net/URLConnection;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v7, v3, Lcom/yelp/android/st/e;->g:I

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget v8, v3, Lcom/yelp/android/st/e;->h:I

    .line 73
    .line 74
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    filled-new-array {v5, v6, v0, v7, v8}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v5, Lcom/yelp/android/zt/d;->a:I

    .line 83
    .line 84
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-static {v5, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v2, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v2
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto/16 :goto_a

    .line 96
    .line 97
    :catch_0
    move-exception v0

    .line 98
    :goto_2
    move v2, v9

    .line 99
    goto :goto_5

    .line 100
    :catch_1
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :catch_2
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :catch_3
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    :goto_3
    const/4 v10, 0x1

    .line 107
    :try_start_2
    iget-boolean v0, v3, Lcom/yelp/android/st/e;->f:Z
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/yelp/android/qt/a;->a()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    :try_start_3
    iget v4, v3, Lcom/yelp/android/st/e;->g:I

    .line 116
    .line 117
    iget v5, v3, Lcom/yelp/android/st/e;->h:I

    .line 118
    .line 119
    iget-object v7, v3, Lcom/yelp/android/st/e;->b:Lcom/yelp/android/st/d;

    .line 120
    .line 121
    iget-boolean v6, v3, Lcom/yelp/android/st/e;->d:Z

    .line 122
    .line 123
    iget-object v0, v3, Lcom/yelp/android/st/e;->a:Lcom/yelp/android/st/a;

    .line 124
    .line 125
    iget-object v2, v0, Lcom/yelp/android/st/a;->d:Lcom/yelp/android/st/b;

    .line 126
    .line 127
    iget-object v8, v3, Lcom/yelp/android/st/e;->c:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    if-eqz v8, :cond_6

    .line 132
    .line 133
    new-instance v0, Lcom/yelp/android/st/g;

    .line 134
    .line 135
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/st/g;-><init>(Lcom/yelp/android/qt/a;Lcom/yelp/android/st/b;Lcom/yelp/android/st/e;IIZLcom/yelp/android/st/d;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, v3, Lcom/yelp/android/st/e;->e:Lcom/yelp/android/st/g;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yelp/android/st/g;->a()V

    .line 141
    .line 142
    .line 143
    iget-boolean v0, v3, Lcom/yelp/android/st/e;->f:Z

    .line 144
    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    iget-object v0, v3, Lcom/yelp/android/st/e;->e:Lcom/yelp/android/st/g;

    .line 148
    .line 149
    iput-boolean v10, v0, Lcom/yelp/android/st/g;->m:Z

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_4
    move-exception v0

    .line 153
    :goto_4
    move v2, v10

    .line 154
    goto :goto_5

    .line 155
    :catch_5
    move-exception v0

    .line 156
    goto :goto_4

    .line 157
    :catch_6
    move-exception v0

    .line 158
    goto :goto_4

    .line 159
    :catch_7
    move-exception v0

    .line 160
    goto :goto_4

    .line 161
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 164
    .line 165
    .line 166
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/liulishuo/filedownloader/exception/FileDownloadGiveUpRetryException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    :catch_8
    move-exception v0

    .line 168
    goto :goto_5

    .line 169
    :catch_9
    move-exception v0

    .line 170
    goto :goto_5

    .line 171
    :catch_a
    move-exception v0

    .line 172
    goto :goto_5

    .line 173
    :catch_b
    move-exception v0

    .line 174
    :goto_5
    :try_start_4
    iget-object v4, v3, Lcom/yelp/android/st/e;->b:Lcom/yelp/android/st/d;

    .line 175
    .line 176
    invoke-virtual {v4, v0}, Lcom/yelp/android/st/d;->i(Ljava/lang/Exception;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_d

    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    iget-object v4, v3, Lcom/yelp/android/st/e;->e:Lcom/yelp/android/st/g;

    .line 185
    .line 186
    if-nez v4, :cond_7

    .line 187
    .line 188
    const-string v2, "it is valid to retry and connection is valid but create fetch-data-task failed, so give up directly with %s"

    .line 189
    .line 190
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v3, v2, v4}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v3, Lcom/yelp/android/st/e;->b:Lcom/yelp/android/st/d;

    .line 198
    .line 199
    invoke-virtual {v2, v0}, Lcom/yelp/android/st/d;->j(Ljava/lang/Exception;)V

    .line 200
    .line 201
    .line 202
    if-eqz v1, :cond_e

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_7
    iget-object v4, v3, Lcom/yelp/android/st/e;->e:Lcom/yelp/android/st/g;

    .line 207
    .line 208
    if-eqz v4, :cond_c

    .line 209
    .line 210
    iget v4, v3, Lcom/yelp/android/st/e;->g:I

    .line 211
    .line 212
    sget-object v5, Lcom/yelp/android/st/c$a;->a:Lcom/yelp/android/st/c;

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/yelp/android/st/c;->b()Lcom/yelp/android/rt/a;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget v6, v3, Lcom/yelp/android/st/e;->h:I

    .line 219
    .line 220
    const-wide/16 v7, 0x0

    .line 221
    .line 222
    if-ltz v6, :cond_a

    .line 223
    .line 224
    check-cast v5, Lcom/yelp/android/rt/c;

    .line 225
    .line 226
    iget-object v5, v5, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 227
    .line 228
    invoke-virtual {v5, v4}, Lcom/yelp/android/rt/b;->l(I)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_9

    .line 241
    .line 242
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lcom/yelp/android/wt/a;

    .line 247
    .line 248
    iget v10, v5, Lcom/yelp/android/wt/a;->b:I

    .line 249
    .line 250
    if-ne v10, v6, :cond_8

    .line 251
    .line 252
    iget-wide v4, v5, Lcom/yelp/android/wt/a;->d:J

    .line 253
    .line 254
    :goto_6
    move-wide v13, v4

    .line 255
    goto :goto_7

    .line 256
    :cond_9
    move-wide v13, v7

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    check-cast v5, Lcom/yelp/android/rt/c;

    .line 259
    .line 260
    iget-object v5, v5, Lcom/yelp/android/rt/c;->a:Lcom/yelp/android/rt/b;

    .line 261
    .line 262
    invoke-virtual {v5, v4}, Lcom/yelp/android/rt/b;->m(I)Lcom/yelp/android/wt/c;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-object v4, v4, Lcom/yelp/android/wt/c;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    goto :goto_6

    .line 273
    :goto_7
    cmp-long v4, v13, v7

    .line 274
    .line 275
    if-lez v4, :cond_c

    .line 276
    .line 277
    iget-object v4, v3, Lcom/yelp/android/st/e;->a:Lcom/yelp/android/st/a;

    .line 278
    .line 279
    iget-object v5, v4, Lcom/yelp/android/st/a;->d:Lcom/yelp/android/st/b;

    .line 280
    .line 281
    iget-wide v6, v5, Lcom/yelp/android/st/b;->b:J

    .line 282
    .line 283
    cmp-long v8, v13, v6

    .line 284
    .line 285
    if-nez v8, :cond_b

    .line 286
    .line 287
    const-string v5, "no data download, no need to update"

    .line 288
    .line 289
    new-array v6, v9, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v4, v5, v6}, Lcom/yelp/android/ev/j;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_b
    iget-wide v10, v5, Lcom/yelp/android/st/b;->d:J

    .line 296
    .line 297
    sub-long v6, v13, v6

    .line 298
    .line 299
    sub-long v17, v10, v6

    .line 300
    .line 301
    iget-wide v11, v5, Lcom/yelp/android/st/b;->a:J

    .line 302
    .line 303
    iget-wide v5, v5, Lcom/yelp/android/st/b;->c:J

    .line 304
    .line 305
    new-instance v10, Lcom/yelp/android/st/b;

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    move-wide v15, v5

    .line 310
    invoke-direct/range {v10 .. v19}, Lcom/yelp/android/st/b;-><init>(JJJJZ)V

    .line 311
    .line 312
    .line 313
    iput-object v10, v4, Lcom/yelp/android/st/a;->d:Lcom/yelp/android/st/b;

    .line 314
    .line 315
    :cond_c
    :goto_8
    iget-object v4, v3, Lcom/yelp/android/st/e;->b:Lcom/yelp/android/st/d;

    .line 316
    .line 317
    invoke-virtual {v4, v0}, Lcom/yelp/android/st/d;->l(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 318
    .line 319
    .line 320
    if-eqz v1, :cond_0

    .line 321
    .line 322
    invoke-virtual {v1}, Lcom/yelp/android/qt/a;->a()V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_d
    :try_start_5
    iget-object v2, v3, Lcom/yelp/android/st/e;->b:Lcom/yelp/android/st/d;

    .line 328
    .line 329
    invoke-virtual {v2, v0}, Lcom/yelp/android/st/d;->j(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 330
    .line 331
    .line 332
    if-eqz v1, :cond_e

    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_e
    :goto_9
    return-void

    .line 337
    :goto_a
    if-eqz v1, :cond_f

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/yelp/android/qt/a;->a()V

    .line 340
    .line 341
    .line 342
    :cond_f
    throw v0
.end method
