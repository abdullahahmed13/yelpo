.class public final Lcom/yelp/android/sj/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public synthetic a:Lcom/yelp/android/sj/v0;


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const-string v0, "Accept"

    .line 2
    .line 3
    const-string v1, "Content-Type"

    .line 4
    .line 5
    const-string v2, "charset"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/sj/u0;->a:Lcom/yelp/android/sj/v0;

    .line 8
    .line 9
    const/16 v4, 0x61

    .line 10
    .line 11
    const/16 v5, 0x7b

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_0
    new-instance v7, Ljava/net/URL;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->a(Lcom/yelp/android/sj/v0;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Ljavax/net/ssl/HttpsURLConnection;

    .line 28
    .line 29
    invoke-static {v3, v7}, Lcom/yelp/android/sj/v0;->q(Lcom/yelp/android/sj/v0;Ljavax/net/ssl/HttpsURLConnection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const-string v8, "POST"

    .line 37
    .line 38
    invoke-virtual {v7, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->h(Lcom/yelp/android/sj/v0;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v7, v1, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->h(Lcom/yelp/android/sj/v0;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v0, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->p(Lcom/yelp/android/sj/v0;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->p(Lcom/yelp/android/sj/v0;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->h(Lcom/yelp/android/sj/v0;)Ljava/util/HashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 108
    .line 109
    add-int/lit8 v0, v0, 0x55

    .line 110
    .line 111
    rem-int/lit16 v1, v0, 0x80

    .line 112
    .line 113
    sput v1, Lcom/yelp/android/sj/u0;->b:I

    .line 114
    .line 115
    rem-int/lit8 v0, v0, 0x2

    .line 116
    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    :try_start_1
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->h(Lcom/yelp/android/sj/v0;)Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    div-int/lit8 v0, v0, 0x0

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object v1, v6

    .line 142
    goto/16 :goto_1e

    .line 143
    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object v1, v6

    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :catch_1
    move-exception v0

    .line 149
    move-object v1, v6

    .line 150
    goto/16 :goto_d

    .line 151
    .line 152
    :catch_2
    move-exception v0

    .line 153
    move-object v1, v6

    .line 154
    goto/16 :goto_14

    .line 155
    .line 156
    :catch_3
    move-exception v0

    .line 157
    move-object v1, v6

    .line 158
    goto/16 :goto_19

    .line 159
    .line 160
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->h(Lcom/yelp/android/sj/v0;)Ljava/util/HashMap;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->d(Lcom/yelp/android/sj/v0;)Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;->JOSE:Lcom/cardinalcommerce/a/setAccessibilityDataSensitive;

    .line 182
    .line 183
    if-ne v0, v1, :cond_2

    .line 184
    .line 185
    new-instance v0, Ljava/io/DataOutputStream;

    .line 186
    .line 187
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v0}, Lcom/yelp/android/sj/v0;->c(Lcom/yelp/android/sj/v0;Ljava/io/DataOutputStream;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->o(Lcom/yelp/android/sj/v0;)[B

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 220
    .line 221
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v3, v0}, Lcom/yelp/android/sj/v0;->e(Lcom/yelp/android/sj/v0;Ljava/io/OutputStreamWriter;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->r(Lcom/yelp/android/sj/v0;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V

    .line 251
    .line 252
    .line 253
    :goto_1
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const/16 v1, 0xc8

    .line 262
    .line 263
    if-ne v0, v1, :cond_4

    .line 264
    .line 265
    new-instance v0, Ljava/io/BufferedReader;

    .line 266
    .line 267
    new-instance v1, Ljava/io/InputStreamReader;

    .line 268
    .line 269
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    :goto_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2
    :try_end_2
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 292
    if-eqz v2, :cond_3

    .line 293
    .line 294
    sget v7, Lcom/yelp/android/sj/u0;->b:I

    .line 295
    .line 296
    add-int/lit8 v7, v7, 0x57

    .line 297
    .line 298
    rem-int/lit16 v7, v7, 0x80

    .line 299
    .line 300
    sput v7, Lcom/yelp/android/sj/u0;->c:I

    .line 301
    .line 302
    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v2, "\n"

    .line 306
    .line 307
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :catchall_1
    move-exception v1

    .line 312
    move-object v9, v1

    .line 313
    move-object v1, v0

    .line 314
    move-object v0, v9

    .line 315
    goto/16 :goto_1e

    .line 316
    .line 317
    :catch_4
    move-exception v1

    .line 318
    move-object v9, v1

    .line 319
    move-object v1, v0

    .line 320
    move-object v0, v9

    .line 321
    goto/16 :goto_8

    .line 322
    .line 323
    :catch_5
    move-exception v1

    .line 324
    move-object v9, v1

    .line 325
    move-object v1, v0

    .line 326
    move-object v0, v9

    .line 327
    goto/16 :goto_d

    .line 328
    .line 329
    :catch_6
    move-exception v1

    .line 330
    move-object v9, v1

    .line 331
    move-object v1, v0

    .line 332
    move-object v0, v9

    .line 333
    goto/16 :goto_14

    .line 334
    .line 335
    :catch_7
    move-exception v1

    .line 336
    move-object v9, v1

    .line 337
    move-object v1, v0

    .line 338
    move-object v0, v9

    .line 339
    goto/16 :goto_19

    .line 340
    .line 341
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v3, v1}, Lcom/yelp/android/sj/v0;->m(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 346
    .line 347
    .line 348
    sget v1, Lcom/yelp/android/sj/u0;->c:I

    .line 349
    .line 350
    and-int/lit8 v2, v1, 0x2b

    .line 351
    .line 352
    xor-int/lit8 v1, v1, 0x2b

    .line 353
    .line 354
    or-int/2addr v1, v2

    .line 355
    and-int v4, v2, v1

    .line 356
    .line 357
    or-int/2addr v1, v2

    .line 358
    add-int/2addr v4, v1

    .line 359
    rem-int/lit16 v4, v4, 0x80

    .line 360
    .line 361
    sput v4, Lcom/yelp/android/sj/u0;->b:I

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_4
    :try_start_4
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {v3, v0}, Lcom/yelp/android/sj/v0;->j(I)V
    :try_end_4
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 373
    .line 374
    .line 375
    sget v0, Lcom/yelp/android/sj/u0;->b:I

    .line 376
    .line 377
    and-int/lit8 v1, v0, 0x27

    .line 378
    .line 379
    xor-int/lit8 v0, v0, 0x27

    .line 380
    .line 381
    or-int/2addr v0, v1

    .line 382
    add-int/2addr v1, v0

    .line 383
    rem-int/lit16 v1, v1, 0x80

    .line 384
    .line 385
    sput v1, Lcom/yelp/android/sj/u0;->c:I

    .line 386
    .line 387
    move-object v0, v6

    .line 388
    :goto_3
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    if-eqz v1, :cond_5

    .line 393
    .line 394
    sget v1, Lcom/yelp/android/sj/u0;->b:I

    .line 395
    .line 396
    and-int/lit8 v2, v1, 0x29

    .line 397
    .line 398
    or-int/lit8 v1, v1, 0x29

    .line 399
    .line 400
    and-int v4, v2, v1

    .line 401
    .line 402
    or-int/2addr v1, v2

    .line 403
    add-int/2addr v4, v1

    .line 404
    rem-int/lit16 v4, v4, 0x80

    .line 405
    .line 406
    sput v4, Lcom/yelp/android/sj/u0;->c:I

    .line 407
    .line 408
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 413
    .line 414
    .line 415
    sget v1, Lcom/yelp/android/sj/u0;->b:I

    .line 416
    .line 417
    xor-int/lit8 v2, v1, 0x5f

    .line 418
    .line 419
    and-int/lit8 v1, v1, 0x5f

    .line 420
    .line 421
    shl-int/lit8 v1, v1, 0x1

    .line 422
    .line 423
    add-int/2addr v2, v1

    .line 424
    rem-int/lit16 v2, v2, 0x80

    .line 425
    .line 426
    sput v2, Lcom/yelp/android/sj/u0;->c:I

    .line 427
    .line 428
    :cond_5
    if-eqz v0, :cond_7

    .line 429
    .line 430
    sget v1, Lcom/yelp/android/sj/u0;->c:I

    .line 431
    .line 432
    and-int/lit8 v2, v1, 0xb

    .line 433
    .line 434
    not-int v4, v2

    .line 435
    or-int/lit8 v1, v1, 0xb

    .line 436
    .line 437
    and-int/2addr v1, v4

    .line 438
    shl-int/lit8 v2, v2, 0x1

    .line 439
    .line 440
    and-int v4, v1, v2

    .line 441
    .line 442
    or-int/2addr v1, v2

    .line 443
    add-int/2addr v4, v1

    .line 444
    rem-int/lit16 v1, v4, 0x80

    .line 445
    .line 446
    sput v1, Lcom/yelp/android/sj/u0;->b:I

    .line 447
    .line 448
    rem-int/lit8 v4, v4, 0x2

    .line 449
    .line 450
    if-nez v4, :cond_6

    .line 451
    .line 452
    :try_start_5
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :catch_8
    move-exception v0

    .line 457
    goto :goto_4

    .line 458
    :cond_6
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8

    .line 459
    .line 460
    .line 461
    throw v6

    .line 462
    :goto_4
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 463
    .line 464
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 465
    .line 466
    .line 467
    :cond_7
    :goto_5
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-eqz v0, :cond_8

    .line 472
    .line 473
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 474
    .line 475
    and-int/lit8 v1, v0, 0xb

    .line 476
    .line 477
    or-int/lit8 v0, v0, 0xb

    .line 478
    .line 479
    add-int/2addr v1, v0

    .line 480
    rem-int/lit16 v1, v1, 0x80

    .line 481
    .line 482
    sput v1, Lcom/yelp/android/sj/u0;->b:I

    .line 483
    .line 484
    :try_start_6
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9

    .line 489
    .line 490
    .line 491
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 492
    .line 493
    and-int/lit8 v1, v0, 0x51

    .line 494
    .line 495
    or-int/lit8 v0, v0, 0x51

    .line 496
    .line 497
    add-int/2addr v1, v0

    .line 498
    rem-int/lit16 v1, v1, 0x80

    .line 499
    .line 500
    sput v1, Lcom/yelp/android/sj/u0;->b:I

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :catch_9
    move-exception v0

    .line 504
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 505
    .line 506
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 507
    .line 508
    .line 509
    :cond_8
    :goto_6
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_1e

    .line 514
    .line 515
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 516
    .line 517
    and-int/lit8 v1, v0, 0x4d

    .line 518
    .line 519
    xor-int/lit8 v0, v0, 0x4d

    .line 520
    .line 521
    or-int/2addr v0, v1

    .line 522
    xor-int v2, v1, v0

    .line 523
    .line 524
    and-int/2addr v0, v1

    .line 525
    shl-int/lit8 v0, v0, 0x1

    .line 526
    .line 527
    add-int/2addr v2, v0

    .line 528
    rem-int/lit16 v0, v2, 0x80

    .line 529
    .line 530
    sput v0, Lcom/yelp/android/sj/u0;->b:I

    .line 531
    .line 532
    rem-int/lit8 v2, v2, 0x2

    .line 533
    .line 534
    if-eqz v2, :cond_9

    .line 535
    .line 536
    :try_start_7
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    .line 541
    .line 542
    .line 543
    const/16 v0, 0x62

    .line 544
    .line 545
    :try_start_8
    div-int/lit8 v0, v0, 0x0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 546
    .line 547
    goto/16 :goto_1d

    .line 548
    .line 549
    :catchall_2
    move-exception v0

    .line 550
    throw v0

    .line 551
    :catch_a
    move-exception v0

    .line 552
    goto :goto_7

    .line 553
    :cond_9
    :try_start_9
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 558
    .line 559
    .line 560
    goto/16 :goto_1d

    .line 561
    .line 562
    :goto_7
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 563
    .line 564
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :goto_8
    :try_start_a
    sget-object v2, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 569
    .line 570
    invoke-virtual {v3, v0, v2}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 571
    .line 572
    .line 573
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-eqz v0, :cond_a

    .line 578
    .line 579
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 584
    .line 585
    .line 586
    sget v0, Lcom/yelp/android/sj/u0;->b:I

    .line 587
    .line 588
    add-int/lit8 v0, v0, 0x76

    .line 589
    .line 590
    xor-int/lit8 v0, v0, -0x1

    .line 591
    .line 592
    rsub-int/lit8 v0, v0, -0x2

    .line 593
    .line 594
    rem-int/lit16 v0, v0, 0x80

    .line 595
    .line 596
    sput v0, Lcom/yelp/android/sj/u0;->c:I

    .line 597
    .line 598
    :cond_a
    if-eqz v1, :cond_c

    .line 599
    .line 600
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 601
    .line 602
    and-int/lit8 v2, v0, -0x24

    .line 603
    .line 604
    not-int v5, v0

    .line 605
    and-int/lit8 v5, v5, 0x23

    .line 606
    .line 607
    or-int/2addr v2, v5

    .line 608
    and-int/lit8 v0, v0, 0x23

    .line 609
    .line 610
    shl-int/lit8 v0, v0, 0x1

    .line 611
    .line 612
    add-int/2addr v2, v0

    .line 613
    rem-int/lit16 v0, v2, 0x80

    .line 614
    .line 615
    sput v0, Lcom/yelp/android/sj/u0;->b:I

    .line 616
    .line 617
    rem-int/lit8 v2, v2, 0x2

    .line 618
    .line 619
    if-nez v2, :cond_b

    .line 620
    .line 621
    :try_start_b
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    .line 622
    .line 623
    .line 624
    goto :goto_a

    .line 625
    :catch_b
    move-exception v0

    .line 626
    goto :goto_9

    .line 627
    :cond_b
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    .line 628
    .line 629
    .line 630
    throw v6

    .line 631
    :goto_9
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 632
    .line 633
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 634
    .line 635
    .line 636
    :cond_c
    :goto_a
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_d

    .line 641
    .line 642
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 643
    .line 644
    xor-int/lit8 v1, v0, 0x52

    .line 645
    .line 646
    and-int/lit8 v0, v0, 0x52

    .line 647
    .line 648
    shl-int/lit8 v0, v0, 0x1

    .line 649
    .line 650
    add-int/2addr v1, v0

    .line 651
    add-int/lit8 v1, v1, -0x1

    .line 652
    .line 653
    rem-int/lit16 v1, v1, 0x80

    .line 654
    .line 655
    sput v1, Lcom/yelp/android/sj/u0;->b:I

    .line 656
    .line 657
    :try_start_c
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c

    .line 662
    .line 663
    .line 664
    goto :goto_b

    .line 665
    :catch_c
    move-exception v0

    .line 666
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 667
    .line 668
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 669
    .line 670
    .line 671
    :cond_d
    :goto_b
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v0, :cond_1e

    .line 676
    .line 677
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 678
    .line 679
    and-int/lit8 v1, v0, 0x53

    .line 680
    .line 681
    xor-int/lit8 v0, v0, 0x53

    .line 682
    .line 683
    or-int/2addr v0, v1

    .line 684
    not-int v0, v0

    .line 685
    sub-int/2addr v1, v0

    .line 686
    add-int/lit8 v1, v1, -0x1

    .line 687
    .line 688
    rem-int/lit16 v0, v1, 0x80

    .line 689
    .line 690
    sput v0, Lcom/yelp/android/sj/u0;->b:I

    .line 691
    .line 692
    rem-int/lit8 v1, v1, 0x2

    .line 693
    .line 694
    if-eqz v1, :cond_e

    .line 695
    .line 696
    :try_start_d
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d

    .line 701
    .line 702
    .line 703
    :try_start_e
    div-int/lit8 v4, v4, 0x0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 704
    .line 705
    goto/16 :goto_1d

    .line 706
    .line 707
    :catchall_3
    move-exception v0

    .line 708
    throw v0

    .line 709
    :catch_d
    move-exception v0

    .line 710
    goto :goto_c

    .line 711
    :cond_e
    :try_start_f
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_d

    .line 716
    .line 717
    .line 718
    goto/16 :goto_1d

    .line 719
    .line 720
    :goto_c
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 721
    .line 722
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :catchall_4
    move-exception v0

    .line 727
    goto/16 :goto_1e

    .line 728
    .line 729
    :goto_d
    :try_start_10
    sget-object v2, Lcom/cardinalcommerce/a/setContextClickable;->SOCKET_TIMEOUT_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 730
    .line 731
    invoke-virtual {v3, v0, v2}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 732
    .line 733
    .line 734
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    if-eqz v0, :cond_f

    .line 739
    .line 740
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 745
    .line 746
    .line 747
    sget v0, Lcom/yelp/android/sj/u0;->b:I

    .line 748
    .line 749
    and-int/lit8 v2, v0, 0x29

    .line 750
    .line 751
    xor-int/lit8 v0, v0, 0x29

    .line 752
    .line 753
    or-int/2addr v0, v2

    .line 754
    neg-int v0, v0

    .line 755
    neg-int v0, v0

    .line 756
    xor-int v7, v2, v0

    .line 757
    .line 758
    and-int/2addr v0, v2

    .line 759
    shl-int/lit8 v0, v0, 0x1

    .line 760
    .line 761
    add-int/2addr v7, v0

    .line 762
    rem-int/lit16 v7, v7, 0x80

    .line 763
    .line 764
    sput v7, Lcom/yelp/android/sj/u0;->c:I

    .line 765
    .line 766
    :cond_f
    if-eqz v1, :cond_11

    .line 767
    .line 768
    sget v0, Lcom/yelp/android/sj/u0;->b:I

    .line 769
    .line 770
    xor-int/lit8 v2, v0, 0x2d

    .line 771
    .line 772
    and-int/lit8 v0, v0, 0x2d

    .line 773
    .line 774
    shl-int/lit8 v0, v0, 0x1

    .line 775
    .line 776
    neg-int v0, v0

    .line 777
    neg-int v0, v0

    .line 778
    not-int v0, v0

    .line 779
    sub-int/2addr v2, v0

    .line 780
    add-int/lit8 v2, v2, -0x1

    .line 781
    .line 782
    rem-int/lit16 v0, v2, 0x80

    .line 783
    .line 784
    sput v0, Lcom/yelp/android/sj/u0;->c:I

    .line 785
    .line 786
    rem-int/lit8 v2, v2, 0x2

    .line 787
    .line 788
    if-eqz v2, :cond_10

    .line 789
    .line 790
    :try_start_11
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    .line 791
    .line 792
    .line 793
    goto :goto_f

    .line 794
    :catch_e
    move-exception v0

    .line 795
    goto :goto_e

    .line 796
    :cond_10
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_e

    .line 797
    .line 798
    .line 799
    throw v6

    .line 800
    :goto_e
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 801
    .line 802
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 803
    .line 804
    .line 805
    :cond_11
    :goto_f
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    if-eqz v0, :cond_13

    .line 810
    .line 811
    sget v0, Lcom/yelp/android/sj/u0;->b:I

    .line 812
    .line 813
    xor-int/lit8 v1, v0, 0x61

    .line 814
    .line 815
    and-int/lit8 v2, v0, 0x61

    .line 816
    .line 817
    or-int/2addr v1, v2

    .line 818
    shl-int/lit8 v1, v1, 0x1

    .line 819
    .line 820
    not-int v2, v2

    .line 821
    or-int/2addr v0, v4

    .line 822
    and-int/2addr v0, v2

    .line 823
    sub-int/2addr v1, v0

    .line 824
    rem-int/lit16 v0, v1, 0x80

    .line 825
    .line 826
    sput v0, Lcom/yelp/android/sj/u0;->c:I

    .line 827
    .line 828
    rem-int/lit8 v1, v1, 0x2

    .line 829
    .line 830
    if-nez v1, :cond_12

    .line 831
    .line 832
    :try_start_12
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_f

    .line 837
    .line 838
    .line 839
    const/16 v0, 0x5b

    .line 840
    .line 841
    :try_start_13
    div-int/lit8 v0, v0, 0x0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_f
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 842
    .line 843
    goto :goto_10

    .line 844
    :catchall_5
    move-exception v0

    .line 845
    throw v0

    .line 846
    :catch_f
    move-exception v0

    .line 847
    goto :goto_11

    .line 848
    :cond_12
    :try_start_14
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_f

    .line 853
    .line 854
    .line 855
    :goto_10
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 856
    .line 857
    xor-int/lit8 v1, v0, 0x39

    .line 858
    .line 859
    and-int/lit8 v2, v0, 0x39

    .line 860
    .line 861
    or-int/2addr v1, v2

    .line 862
    shl-int/lit8 v1, v1, 0x1

    .line 863
    .line 864
    and-int/lit8 v2, v0, -0x3a

    .line 865
    .line 866
    not-int v0, v0

    .line 867
    and-int/lit8 v0, v0, 0x39

    .line 868
    .line 869
    or-int/2addr v0, v2

    .line 870
    sub-int/2addr v1, v0

    .line 871
    rem-int/lit16 v1, v1, 0x80

    .line 872
    .line 873
    sput v1, Lcom/yelp/android/sj/u0;->b:I

    .line 874
    .line 875
    goto :goto_12

    .line 876
    :goto_11
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 877
    .line 878
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 879
    .line 880
    .line 881
    :cond_13
    :goto_12
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    if-eqz v0, :cond_1e

    .line 886
    .line 887
    sget v0, Lcom/yelp/android/sj/u0;->b:I

    .line 888
    .line 889
    and-int/lit8 v1, v0, 0x49

    .line 890
    .line 891
    or-int/lit8 v0, v0, 0x49

    .line 892
    .line 893
    neg-int v0, v0

    .line 894
    neg-int v0, v0

    .line 895
    xor-int v2, v1, v0

    .line 896
    .line 897
    and-int/2addr v0, v1

    .line 898
    shl-int/lit8 v0, v0, 0x1

    .line 899
    .line 900
    add-int/2addr v2, v0

    .line 901
    rem-int/lit16 v0, v2, 0x80

    .line 902
    .line 903
    sput v0, Lcom/yelp/android/sj/u0;->c:I

    .line 904
    .line 905
    rem-int/lit8 v2, v2, 0x2

    .line 906
    .line 907
    if-eqz v2, :cond_14

    .line 908
    .line 909
    :try_start_15
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_10

    .line 914
    .line 915
    .line 916
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 917
    .line 918
    and-int/lit8 v1, v0, -0x7c

    .line 919
    .line 920
    not-int v2, v0

    .line 921
    and-int/2addr v2, v5

    .line 922
    or-int/2addr v1, v2

    .line 923
    and-int/2addr v0, v5

    .line 924
    shl-int/lit8 v0, v0, 0x1

    .line 925
    .line 926
    add-int/2addr v1, v0

    .line 927
    rem-int/lit16 v1, v1, 0x80

    .line 928
    .line 929
    sput v1, Lcom/yelp/android/sj/u0;->b:I

    .line 930
    .line 931
    return-void

    .line 932
    :catch_10
    move-exception v0

    .line 933
    goto :goto_13

    .line 934
    :cond_14
    :try_start_16
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_10

    .line 939
    .line 940
    .line 941
    throw v6

    .line 942
    :goto_13
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 943
    .line 944
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :goto_14
    :try_start_17
    sget-object v2, Lcom/cardinalcommerce/a/setContextClickable;->MALFORMED_URL_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 949
    .line 950
    invoke-virtual {v3, v0, v2}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 951
    .line 952
    .line 953
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    if-eqz v0, :cond_15

    .line 958
    .line 959
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 964
    .line 965
    .line 966
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 967
    .line 968
    add-int/lit8 v0, v0, 0x28

    .line 969
    .line 970
    xor-int/lit8 v2, v0, -0x1

    .line 971
    .line 972
    shl-int/lit8 v0, v0, 0x1

    .line 973
    .line 974
    add-int/2addr v2, v0

    .line 975
    rem-int/lit16 v2, v2, 0x80

    .line 976
    .line 977
    sput v2, Lcom/yelp/android/sj/u0;->b:I

    .line 978
    .line 979
    :cond_15
    if-eqz v1, :cond_16

    .line 980
    .line 981
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 982
    .line 983
    and-int/lit8 v2, v0, 0x7b

    .line 984
    .line 985
    or-int/2addr v0, v5

    .line 986
    add-int/2addr v2, v0

    .line 987
    rem-int/lit16 v2, v2, 0x80

    .line 988
    .line 989
    sput v2, Lcom/yelp/android/sj/u0;->b:I

    .line 990
    .line 991
    :try_start_18
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_11

    .line 992
    .line 993
    .line 994
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 995
    .line 996
    xor-int/lit8 v1, v0, 0x9

    .line 997
    .line 998
    and-int/lit8 v2, v0, 0x9

    .line 999
    .line 1000
    or-int/2addr v1, v2

    .line 1001
    shl-int/lit8 v1, v1, 0x1

    .line 1002
    .line 1003
    not-int v2, v2

    .line 1004
    or-int/lit8 v0, v0, 0x9

    .line 1005
    .line 1006
    and-int/2addr v0, v2

    .line 1007
    neg-int v0, v0

    .line 1008
    or-int v2, v1, v0

    .line 1009
    .line 1010
    shl-int/lit8 v2, v2, 0x1

    .line 1011
    .line 1012
    xor-int/2addr v0, v1

    .line 1013
    sub-int/2addr v2, v0

    .line 1014
    rem-int/lit16 v2, v2, 0x80

    .line 1015
    .line 1016
    sput v2, Lcom/yelp/android/sj/u0;->b:I

    .line 1017
    .line 1018
    goto :goto_15

    .line 1019
    :catch_11
    move-exception v0

    .line 1020
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 1021
    .line 1022
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_16
    :goto_15
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    if-eqz v0, :cond_18

    .line 1030
    .line 1031
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 1032
    .line 1033
    xor-int/lit8 v1, v0, 0xd

    .line 1034
    .line 1035
    and-int/lit8 v2, v0, 0xd

    .line 1036
    .line 1037
    or-int/2addr v1, v2

    .line 1038
    shl-int/lit8 v1, v1, 0x1

    .line 1039
    .line 1040
    and-int/lit8 v2, v0, -0xe

    .line 1041
    .line 1042
    not-int v0, v0

    .line 1043
    and-int/lit8 v0, v0, 0xd

    .line 1044
    .line 1045
    or-int/2addr v0, v2

    .line 1046
    neg-int v0, v0

    .line 1047
    and-int v2, v1, v0

    .line 1048
    .line 1049
    or-int/2addr v0, v1

    .line 1050
    add-int/2addr v2, v0

    .line 1051
    rem-int/lit16 v0, v2, 0x80

    .line 1052
    .line 1053
    sput v0, Lcom/yelp/android/sj/u0;->b:I

    .line 1054
    .line 1055
    rem-int/lit8 v2, v2, 0x2

    .line 1056
    .line 1057
    if-nez v2, :cond_17

    .line 1058
    .line 1059
    :try_start_19
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_17

    .line 1067
    :catch_12
    move-exception v0

    .line 1068
    goto :goto_16

    .line 1069
    :cond_17
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_12

    .line 1074
    .line 1075
    .line 1076
    throw v6

    .line 1077
    :goto_16
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 1078
    .line 1079
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 1080
    .line 1081
    .line 1082
    :cond_18
    :goto_17
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    if-eqz v0, :cond_1e

    .line 1087
    .line 1088
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 1089
    .line 1090
    and-int/lit8 v1, v0, 0x49

    .line 1091
    .line 1092
    not-int v2, v1

    .line 1093
    or-int/lit8 v0, v0, 0x49

    .line 1094
    .line 1095
    and-int/2addr v0, v2

    .line 1096
    shl-int/lit8 v1, v1, 0x1

    .line 1097
    .line 1098
    add-int/2addr v0, v1

    .line 1099
    rem-int/lit16 v1, v0, 0x80

    .line 1100
    .line 1101
    sput v1, Lcom/yelp/android/sj/u0;->b:I

    .line 1102
    .line 1103
    rem-int/lit8 v0, v0, 0x2

    .line 1104
    .line 1105
    if-eqz v0, :cond_19

    .line 1106
    .line 1107
    :try_start_1a
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_13

    .line 1112
    .line 1113
    .line 1114
    const/16 v0, 0x14

    .line 1115
    .line 1116
    :try_start_1b
    div-int/lit8 v0, v0, 0x0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_13
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1117
    .line 1118
    goto/16 :goto_1d

    .line 1119
    .line 1120
    :catchall_6
    move-exception v0

    .line 1121
    throw v0

    .line 1122
    :catch_13
    move-exception v0

    .line 1123
    goto :goto_18

    .line 1124
    :cond_19
    :try_start_1c
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_13

    .line 1129
    .line 1130
    .line 1131
    goto/16 :goto_1d

    .line 1132
    .line 1133
    :goto_18
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 1134
    .line 1135
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 1136
    .line 1137
    .line 1138
    return-void

    .line 1139
    :goto_19
    :try_start_1d
    sget-object v2, Lcom/cardinalcommerce/a/setContextClickable;->PROTOCOL_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 1140
    .line 1141
    invoke-virtual {v3, v0, v2}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    if-eqz v0, :cond_1a

    .line 1149
    .line 1150
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1155
    .line 1156
    .line 1157
    sget v0, Lcom/yelp/android/sj/u0;->b:I

    .line 1158
    .line 1159
    xor-int/lit8 v2, v0, 0x7b

    .line 1160
    .line 1161
    and-int/lit8 v4, v0, 0x7b

    .line 1162
    .line 1163
    or-int/2addr v2, v4

    .line 1164
    shl-int/lit8 v2, v2, 0x1

    .line 1165
    .line 1166
    not-int v4, v4

    .line 1167
    or-int/2addr v0, v5

    .line 1168
    and-int/2addr v0, v4

    .line 1169
    sub-int/2addr v2, v0

    .line 1170
    rem-int/lit16 v2, v2, 0x80

    .line 1171
    .line 1172
    sput v2, Lcom/yelp/android/sj/u0;->c:I

    .line 1173
    .line 1174
    :cond_1a
    if-eqz v1, :cond_1c

    .line 1175
    .line 1176
    sget v0, Lcom/yelp/android/sj/u0;->b:I

    .line 1177
    .line 1178
    and-int/lit8 v2, v0, 0x53

    .line 1179
    .line 1180
    xor-int/lit8 v0, v0, 0x53

    .line 1181
    .line 1182
    or-int/2addr v0, v2

    .line 1183
    not-int v0, v0

    .line 1184
    sub-int/2addr v2, v0

    .line 1185
    add-int/lit8 v2, v2, -0x1

    .line 1186
    .line 1187
    rem-int/lit16 v0, v2, 0x80

    .line 1188
    .line 1189
    sput v0, Lcom/yelp/android/sj/u0;->c:I

    .line 1190
    .line 1191
    rem-int/lit8 v2, v2, 0x2

    .line 1192
    .line 1193
    if-eqz v2, :cond_1b

    .line 1194
    .line 1195
    :try_start_1e
    invoke-virtual {v1}, Ljava/io/Reader;->close()V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_1b

    .line 1199
    :catch_14
    move-exception v0

    .line 1200
    goto :goto_1a

    .line 1201
    :cond_1b
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_14

    .line 1202
    .line 1203
    .line 1204
    throw v6

    .line 1205
    :goto_1a
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 1206
    .line 1207
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 1208
    .line 1209
    .line 1210
    :cond_1c
    :goto_1b
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    if-eqz v0, :cond_1d

    .line 1215
    .line 1216
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 1217
    .line 1218
    or-int/lit8 v1, v0, 0x45

    .line 1219
    .line 1220
    shl-int/lit8 v1, v1, 0x1

    .line 1221
    .line 1222
    xor-int/lit8 v0, v0, 0x45

    .line 1223
    .line 1224
    sub-int/2addr v1, v0

    .line 1225
    rem-int/lit16 v1, v1, 0x80

    .line 1226
    .line 1227
    sput v1, Lcom/yelp/android/sj/u0;->b:I

    .line 1228
    .line 1229
    :try_start_1f
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-virtual {v0}, Ljava/io/Writer;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_15

    .line 1234
    .line 1235
    .line 1236
    goto :goto_1c

    .line 1237
    :catch_15
    move-exception v0

    .line 1238
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 1239
    .line 1240
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_1d
    :goto_1c
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    if-eqz v0, :cond_1e

    .line 1248
    .line 1249
    sget v0, Lcom/yelp/android/sj/u0;->b:I

    .line 1250
    .line 1251
    xor-int/lit8 v1, v0, 0x3d

    .line 1252
    .line 1253
    and-int/lit8 v0, v0, 0x3d

    .line 1254
    .line 1255
    shl-int/lit8 v0, v0, 0x1

    .line 1256
    .line 1257
    xor-int v2, v1, v0

    .line 1258
    .line 1259
    and-int/2addr v0, v1

    .line 1260
    shl-int/lit8 v0, v0, 0x1

    .line 1261
    .line 1262
    add-int/2addr v2, v0

    .line 1263
    rem-int/lit16 v2, v2, 0x80

    .line 1264
    .line 1265
    sput v2, Lcom/yelp/android/sj/u0;->c:I

    .line 1266
    .line 1267
    :try_start_20
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_16

    .line 1272
    .line 1273
    .line 1274
    goto :goto_1d

    .line 1275
    :catch_16
    move-exception v0

    .line 1276
    sget-object v1, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 1277
    .line 1278
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 1279
    .line 1280
    .line 1281
    return-void

    .line 1282
    :cond_1e
    sget v0, Lcom/yelp/android/sj/u0;->c:I

    .line 1283
    .line 1284
    xor-int/lit8 v1, v0, 0xd

    .line 1285
    .line 1286
    and-int/lit8 v0, v0, 0xd

    .line 1287
    .line 1288
    shl-int/lit8 v0, v0, 0x1

    .line 1289
    .line 1290
    add-int/2addr v1, v0

    .line 1291
    rem-int/lit16 v0, v1, 0x80

    .line 1292
    .line 1293
    sput v0, Lcom/yelp/android/sj/u0;->b:I

    .line 1294
    .line 1295
    rem-int/lit8 v1, v1, 0x2

    .line 1296
    .line 1297
    if-eqz v1, :cond_1f

    .line 1298
    .line 1299
    const/16 v0, 0x3b

    .line 1300
    .line 1301
    div-int/lit8 v0, v0, 0x0

    .line 1302
    .line 1303
    :cond_1f
    :goto_1d
    return-void

    .line 1304
    :goto_1e
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    if-eqz v2, :cond_20

    .line 1309
    .line 1310
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->k(Lcom/yelp/android/sj/v0;)Ljavax/net/ssl/HttpsURLConnection;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1315
    .line 1316
    .line 1317
    sget v2, Lcom/yelp/android/sj/u0;->c:I

    .line 1318
    .line 1319
    xor-int/lit8 v4, v2, 0x1c

    .line 1320
    .line 1321
    and-int/lit8 v2, v2, 0x1c

    .line 1322
    .line 1323
    shl-int/lit8 v2, v2, 0x1

    .line 1324
    .line 1325
    add-int/2addr v4, v2

    .line 1326
    xor-int/lit8 v2, v4, -0x1

    .line 1327
    .line 1328
    shl-int/lit8 v4, v4, 0x1

    .line 1329
    .line 1330
    add-int/2addr v2, v4

    .line 1331
    rem-int/lit16 v2, v2, 0x80

    .line 1332
    .line 1333
    sput v2, Lcom/yelp/android/sj/u0;->b:I

    .line 1334
    .line 1335
    :cond_20
    if-eqz v1, :cond_22

    .line 1336
    .line 1337
    sget v2, Lcom/yelp/android/sj/u0;->c:I

    .line 1338
    .line 1339
    add-int/lit8 v2, v2, 0x16

    .line 1340
    .line 1341
    xor-int/lit8 v4, v2, -0x1

    .line 1342
    .line 1343
    shl-int/lit8 v2, v2, 0x1

    .line 1344
    .line 1345
    add-int/2addr v4, v2

    .line 1346
    rem-int/lit16 v2, v4, 0x80

    .line 1347
    .line 1348
    sput v2, Lcom/yelp/android/sj/u0;->b:I

    .line 1349
    .line 1350
    rem-int/lit8 v4, v4, 0x2

    .line 1351
    .line 1352
    if-nez v4, :cond_21

    .line 1353
    .line 1354
    :try_start_21
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_17

    .line 1355
    .line 1356
    .line 1357
    sget v1, Lcom/yelp/android/sj/u0;->b:I

    .line 1358
    .line 1359
    xor-int/lit8 v2, v1, 0x63

    .line 1360
    .line 1361
    and-int/lit8 v4, v1, 0x63

    .line 1362
    .line 1363
    or-int/2addr v2, v4

    .line 1364
    shl-int/lit8 v2, v2, 0x1

    .line 1365
    .line 1366
    and-int/lit8 v4, v1, -0x64

    .line 1367
    .line 1368
    not-int v1, v1

    .line 1369
    const/16 v5, 0x63

    .line 1370
    .line 1371
    and-int/2addr v1, v5

    .line 1372
    or-int/2addr v1, v4

    .line 1373
    neg-int v1, v1

    .line 1374
    xor-int v4, v2, v1

    .line 1375
    .line 1376
    and-int/2addr v1, v2

    .line 1377
    shl-int/lit8 v1, v1, 0x1

    .line 1378
    .line 1379
    add-int/2addr v4, v1

    .line 1380
    rem-int/lit16 v4, v4, 0x80

    .line 1381
    .line 1382
    sput v4, Lcom/yelp/android/sj/u0;->c:I

    .line 1383
    .line 1384
    goto :goto_20

    .line 1385
    :catch_17
    move-exception v1

    .line 1386
    goto :goto_1f

    .line 1387
    :cond_21
    :try_start_22
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_17

    .line 1388
    .line 1389
    .line 1390
    throw v6

    .line 1391
    :goto_1f
    sget-object v2, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 1392
    .line 1393
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 1394
    .line 1395
    .line 1396
    :cond_22
    :goto_20
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    if-eqz v1, :cond_23

    .line 1401
    .line 1402
    sget v1, Lcom/yelp/android/sj/u0;->c:I

    .line 1403
    .line 1404
    and-int/lit8 v2, v1, -0x40

    .line 1405
    .line 1406
    not-int v4, v1

    .line 1407
    and-int/lit8 v4, v4, 0x3f

    .line 1408
    .line 1409
    or-int/2addr v2, v4

    .line 1410
    and-int/lit8 v1, v1, 0x3f

    .line 1411
    .line 1412
    shl-int/lit8 v1, v1, 0x1

    .line 1413
    .line 1414
    add-int/2addr v2, v1

    .line 1415
    rem-int/lit16 v2, v2, 0x80

    .line 1416
    .line 1417
    sput v2, Lcom/yelp/android/sj/u0;->b:I

    .line 1418
    .line 1419
    :try_start_23
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->n(Lcom/yelp/android/sj/v0;)Ljava/io/OutputStreamWriter;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    invoke-virtual {v1}, Ljava/io/Writer;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_18

    .line 1424
    .line 1425
    .line 1426
    sget v1, Lcom/yelp/android/sj/u0;->b:I

    .line 1427
    .line 1428
    and-int/lit8 v2, v1, 0xf

    .line 1429
    .line 1430
    or-int/lit8 v1, v1, 0xf

    .line 1431
    .line 1432
    add-int/2addr v2, v1

    .line 1433
    rem-int/lit16 v2, v2, 0x80

    .line 1434
    .line 1435
    sput v2, Lcom/yelp/android/sj/u0;->c:I

    .line 1436
    .line 1437
    goto :goto_21

    .line 1438
    :catch_18
    move-exception v1

    .line 1439
    sget-object v2, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 1440
    .line 1441
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 1442
    .line 1443
    .line 1444
    :cond_23
    :goto_21
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    if-eqz v1, :cond_25

    .line 1449
    .line 1450
    sget v1, Lcom/yelp/android/sj/u0;->c:I

    .line 1451
    .line 1452
    or-int/lit8 v2, v1, 0x25

    .line 1453
    .line 1454
    shl-int/lit8 v2, v2, 0x1

    .line 1455
    .line 1456
    and-int/lit8 v4, v1, -0x26

    .line 1457
    .line 1458
    not-int v1, v1

    .line 1459
    and-int/lit8 v1, v1, 0x25

    .line 1460
    .line 1461
    or-int/2addr v1, v4

    .line 1462
    neg-int v1, v1

    .line 1463
    xor-int v4, v2, v1

    .line 1464
    .line 1465
    and-int/2addr v1, v2

    .line 1466
    shl-int/lit8 v1, v1, 0x1

    .line 1467
    .line 1468
    add-int/2addr v4, v1

    .line 1469
    rem-int/lit16 v1, v4, 0x80

    .line 1470
    .line 1471
    sput v1, Lcom/yelp/android/sj/u0;->b:I

    .line 1472
    .line 1473
    rem-int/lit8 v4, v4, 0x2

    .line 1474
    .line 1475
    if-eqz v4, :cond_24

    .line 1476
    .line 1477
    :try_start_24
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_19

    .line 1482
    .line 1483
    .line 1484
    throw v6

    .line 1485
    :catch_19
    move-exception v1

    .line 1486
    goto :goto_22

    .line 1487
    :cond_24
    :try_start_25
    invoke-static {v3}, Lcom/yelp/android/sj/v0;->s(Lcom/yelp/android/sj/v0;)Ljava/io/DataOutputStream;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_19

    .line 1492
    .line 1493
    .line 1494
    goto :goto_23

    .line 1495
    :goto_22
    sget-object v2, Lcom/cardinalcommerce/a/setContextClickable;->IO_EXCEPTION:Lcom/cardinalcommerce/a/setContextClickable;

    .line 1496
    .line 1497
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/sj/v0;->f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V

    .line 1498
    .line 1499
    .line 1500
    :cond_25
    :goto_23
    throw v0
.end method
