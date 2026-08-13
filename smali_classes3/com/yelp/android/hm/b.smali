.class public final synthetic Lcom/yelp/android/hm/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hm/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/hm/c$a;)Lcom/yelp/android/hm/c$b;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/hm/b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lcom/yelp/android/hm/c;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/hm/c$a;->a:Ljava/net/URL;

    .line 10
    .line 11
    const-string v4, "TRuntime."

    .line 12
    .line 13
    const-string v5, "CctTransportBackend"

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/4 v7, 0x4

    .line 20
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const-string v9, "Making request to: %s"

    .line 31
    .line 32
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-static {v6, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    const/16 v6, 0x7530

    .line 46
    .line 47
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 48
    .line 49
    .line 50
    iget v6, v2, Lcom/yelp/android/hm/c;->g:I

    .line 51
    .line 52
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 61
    .line 62
    .line 63
    const-string v6, "POST"

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v6, "User-Agent"

    .line 69
    .line 70
    const-string v8, "datatransport/3.1.9 android/"

    .line 71
    .line 72
    invoke-virtual {v3, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v6, "Content-Encoding"

    .line 76
    .line 77
    const-string v8, "gzip"

    .line 78
    .line 79
    invoke-virtual {v3, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v9, "application/json"

    .line 83
    .line 84
    const-string v10, "Content-Type"

    .line 85
    .line 86
    invoke-virtual {v3, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v9, "Accept-Encoding"

    .line 90
    .line 91
    invoke-virtual {v3, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v9, v0, Lcom/yelp/android/hm/c$a;->c:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    const-string v11, "X-Goog-Api-Key"

    .line 99
    .line 100
    invoke-virtual {v3, v11, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    const-wide/16 v11, 0x0

    .line 104
    .line 105
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v13
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :try_start_1
    new-instance v14, Ljava/util/zip/GZIPOutputStream;

    .line 110
    .line 111
    invoke-direct {v14, v13}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 112
    .line 113
    .line 114
    :try_start_2
    iget-object v2, v2, Lcom/yelp/android/hm/c;->a:Lcom/google/firebase/encoders/DataEncoder;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/yelp/android/hm/c$a;->b:Lcom/yelp/android/im/d;

    .line 117
    .line 118
    new-instance v15, Ljava/io/BufferedWriter;

    .line 119
    .line 120
    new-instance v9, Ljava/io/OutputStreamWriter;

    .line 121
    .line 122
    invoke-direct {v9, v14}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v15, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v0, v15}, Lcom/google/firebase/encoders/DataEncoder;->encode(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 129
    .line 130
    .line 131
    :try_start_3
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 132
    .line 133
    .line 134
    if-eqz v13, :cond_2

    .line 135
    .line 136
    :try_start_4
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :catch_0
    move-exception v0

    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :catch_1
    move-exception v0

    .line 144
    goto/16 :goto_b

    .line 145
    .line 146
    :catch_2
    move-exception v0

    .line 147
    :goto_0
    const/4 v3, 0x0

    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :catch_3
    move-exception v0

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    :goto_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_3

    .line 169
    .line 170
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const-string v7, "Status Code: %d"

    .line 175
    .line 176
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :cond_3
    const-string v2, "Content-Type: %s"

    .line 184
    .line 185
    invoke-virtual {v3, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4, v5, v2}, Lcom/yelp/android/nm/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v2, "Content-Encoding: %s"

    .line 193
    .line 194
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4, v5, v2}, Lcom/yelp/android/nm/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/16 v2, 0x12e

    .line 202
    .line 203
    if-eq v0, v2, :cond_b

    .line 204
    .line 205
    const/16 v2, 0x12d

    .line 206
    .line 207
    if-eq v0, v2, :cond_b

    .line 208
    .line 209
    const/16 v2, 0x133

    .line 210
    .line 211
    if-ne v0, v2, :cond_4

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_4
    const/16 v2, 0xc8

    .line 215
    .line 216
    if-eq v0, v2, :cond_5

    .line 217
    .line 218
    new-instance v2, Lcom/yelp/android/hm/c$b;

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-direct {v2, v0, v3, v11, v12}, Lcom/yelp/android/hm/c$b;-><init>(ILjava/net/URL;J)V

    .line 222
    .line 223
    .line 224
    return-object v2

    .line 225
    :cond_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_6

    .line 238
    .line 239
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 240
    .line 241
    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    move-object v3, v2

    .line 246
    :goto_2
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    .line 247
    .line 248
    new-instance v5, Ljava/io/InputStreamReader;

    .line 249
    .line 250
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Lcom/yelp/android/im/g;->a(Ljava/io/BufferedReader;)Lcom/yelp/android/im/g;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iget-wide v4, v4, Lcom/yelp/android/im/g;->a:J

    .line 261
    .line 262
    new-instance v6, Lcom/yelp/android/hm/c$b;

    .line 263
    .line 264
    const/4 v7, 0x0

    .line 265
    invoke-direct {v6, v0, v7, v4, v5}, Lcom/yelp/android/hm/c$b;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 266
    .line 267
    .line 268
    if-eqz v3, :cond_7

    .line 269
    .line 270
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    move-object v3, v0

    .line 276
    goto :goto_5

    .line 277
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 280
    .line 281
    .line 282
    :cond_8
    return-object v6

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    move-object v4, v0

    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    :goto_4
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 296
    :goto_5
    if-eqz v2, :cond_a

    .line 297
    .line 298
    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :catchall_3
    move-exception v0

    .line 303
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    :goto_6
    throw v3

    .line 307
    :cond_b
    :goto_7
    const-string v2, "Location"

    .line 308
    .line 309
    invoke-virtual {v3, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    new-instance v3, Lcom/yelp/android/hm/c$b;

    .line 314
    .line 315
    new-instance v4, Ljava/net/URL;

    .line 316
    .line 317
    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v3, v0, v4, v11, v12}, Lcom/yelp/android/hm/c$b;-><init>(ILjava/net/URL;J)V

    .line 321
    .line 322
    .line 323
    return-object v3

    .line 324
    :catchall_4
    move-exception v0

    .line 325
    move-object v2, v0

    .line 326
    goto :goto_9

    .line 327
    :catchall_5
    move-exception v0

    .line 328
    move-object v2, v0

    .line 329
    :try_start_b
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :catchall_6
    move-exception v0

    .line 334
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    :goto_8
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 338
    :goto_9
    if-eqz v13, :cond_c

    .line 339
    .line 340
    :try_start_d
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :catchall_7
    move-exception v0

    .line 345
    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :cond_c
    :goto_a
    throw v2
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lcom/google/firebase/encoders/EncodingException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 349
    :goto_b
    const-string v2, "Couldn\'t encode request, returning with 400"

    .line 350
    .line 351
    invoke-static {v5, v2, v0}, Lcom/yelp/android/nm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lcom/yelp/android/hm/c$b;

    .line 355
    .line 356
    const/16 v2, 0x190

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    invoke-direct {v0, v2, v3, v11, v12}, Lcom/yelp/android/hm/c$b;-><init>(ILjava/net/URL;J)V

    .line 360
    .line 361
    .line 362
    goto :goto_d

    .line 363
    :goto_c
    const-string v2, "Couldn\'t open connection, returning with 500"

    .line 364
    .line 365
    invoke-static {v5, v2, v0}, Lcom/yelp/android/nm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lcom/yelp/android/hm/c$b;

    .line 369
    .line 370
    const/16 v2, 0x1f4

    .line 371
    .line 372
    invoke-direct {v0, v2, v3, v11, v12}, Lcom/yelp/android/hm/c$b;-><init>(ILjava/net/URL;J)V

    .line 373
    .line 374
    .line 375
    :goto_d
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/n30/v0;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/l30/l0$f;->a:Lcom/yelp/android/l30/l0$f;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
