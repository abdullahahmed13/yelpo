.class public final Lcom/yelp/android/nb2/b;
.super Ljava/lang/Object;
.source "CallServerInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/nb2/b;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v1, "Connection"

    .line 2
    .line 3
    const-string v2, "close"

    .line 4
    .line 5
    const-string v3, "HTTP "

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/nb2/g;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/yelp/android/nb2/g;->d:Lcom/yelp/android/mb2/c;

    .line 12
    .line 13
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v4, Lcom/yelp/android/mb2/c;->a:Lcom/yelp/android/mb2/e;

    .line 17
    .line 18
    iget-object v6, v4, Lcom/yelp/android/mb2/c;->d:Lcom/yelp/android/nb2/d;

    .line 19
    .line 20
    iget-object v7, v4, Lcom/yelp/android/mb2/c;->f:Lcom/yelp/android/mb2/f;

    .line 21
    .line 22
    iget-object v8, v4, Lcom/yelp/android/mb2/c;->b:Lcom/yelp/android/ib2/n;

    .line 23
    .line 24
    iget-object v9, v0, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 25
    .line 26
    iget-object v0, v9, Lcom/yelp/android/ib2/v;->d:Lcom/yelp/android/ib2/z;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    const/4 v14, 0x1

    .line 33
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {v6, v9}, Lcom/yelp/android/nb2/d;->b(Lcom/yelp/android/ib2/v;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object v15, v9, Lcom/yelp/android/ib2/v;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v15}, Lcom/yelp/android/nb2/f;->a(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v15
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8

    .line 45
    if-eqz v15, :cond_4

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    :try_start_2
    const-string v15, "100-continue"

    .line 50
    .line 51
    const-string v12, "Expect"

    .line 52
    .line 53
    invoke-virtual {v9, v12}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v12
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 61
    if-eqz v12, :cond_0

    .line 62
    .line 63
    :try_start_3
    invoke-interface {v6}, Lcom/yelp/android/nb2/d;->c()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 64
    .line 65
    .line 66
    :try_start_4
    invoke-virtual {v4, v14}, Lcom/yelp/android/mb2/c;->d(Z)Lcom/yelp/android/ib2/a0$a;

    .line 67
    .line 68
    .line 69
    move-result-object v12
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 70
    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 71
    .line 72
    .line 73
    move-object v15, v12

    .line 74
    const/4 v12, 0x0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object/from16 v16, v6

    .line 78
    .line 79
    :goto_0
    const/4 v13, 0x0

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :catch_1
    move-exception v0

    .line 83
    move-object/from16 v16, v6

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    goto :goto_0

    .line 87
    :catch_2
    move-exception v0

    .line 88
    :try_start_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v0}, Lcom/yelp/android/mb2/c;->e(Ljava/io/IOException;)V

    .line 92
    .line 93
    .line 94
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 95
    :cond_0
    move v12, v14

    .line 96
    const/4 v15, 0x0

    .line 97
    :goto_1
    if-nez v15, :cond_1

    .line 98
    .line 99
    :try_start_7
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/yelp/android/ib2/z;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v6, v9, v13, v14}, Lcom/yelp/android/nb2/d;->d(Lcom/yelp/android/ib2/v;J)Lcom/yelp/android/yb2/c0;

    .line 110
    .line 111
    .line 112
    move-result-object v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 113
    move-object/from16 v16, v6

    .line 114
    .line 115
    :try_start_8
    new-instance v6, Lcom/yelp/android/mb2/c$a;

    .line 116
    .line 117
    invoke-direct {v6, v4, v5, v13, v14}, Lcom/yelp/android/mb2/c$a;-><init>(Lcom/yelp/android/mb2/c;Lcom/yelp/android/yb2/c0;J)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Lcom/yelp/android/yb2/s;->a(Lcom/yelp/android/yb2/c0;)Lcom/yelp/android/yb2/x;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v0, v5}, Lcom/yelp/android/ib2/z;->d(Lcom/yelp/android/yb2/i;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/yelp/android/yb2/x;->close()V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catch_3
    move-exception v0

    .line 132
    :goto_2
    move v14, v12

    .line 133
    move-object v12, v15

    .line 134
    goto :goto_0

    .line 135
    :catch_4
    move-exception v0

    .line 136
    move-object/from16 v16, v6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_1
    move-object/from16 v16, v6

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    invoke-virtual {v5, v4, v14, v6, v13}, Lcom/yelp/android/mb2/e;->g(Lcom/yelp/android/mb2/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 144
    .line 145
    .line 146
    iget-object v0, v7, Lcom/yelp/android/mb2/f;->g:Lcom/yelp/android/pb2/c;

    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    const/4 v14, 0x0

    .line 152
    :goto_3
    if-nez v14, :cond_3

    .line 153
    .line 154
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/nb2/d;->getConnection()Lcom/yelp/android/mb2/f;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/yelp/android/mb2/f;->k()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_4
    move v14, v12

    .line 162
    move-object v12, v15

    .line 163
    const/4 v13, 0x0

    .line 164
    goto :goto_5

    .line 165
    :cond_4
    move-object/from16 v16, v6

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    :try_start_9
    invoke-virtual {v5, v4, v14, v6, v13}, Lcom/yelp/android/mb2/e;->g(Lcom/yelp/android/mb2/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 170
    .line 171
    .line 172
    move-object v12, v13

    .line 173
    :goto_5
    :try_start_a
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/nb2/d;->e()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 174
    .line 175
    .line 176
    move-object v5, v13

    .line 177
    :goto_6
    move v6, v14

    .line 178
    goto :goto_9

    .line 179
    :catch_5
    move-exception v0

    .line 180
    :try_start_b
    invoke-virtual {v4, v0}, Lcom/yelp/android/mb2/c;->e(Ljava/io/IOException;)V

    .line 181
    .line 182
    .line 183
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    .line 184
    :catch_6
    move-exception v0

    .line 185
    goto :goto_8

    .line 186
    :catch_7
    move-exception v0

    .line 187
    :goto_7
    move-object v12, v13

    .line 188
    goto :goto_8

    .line 189
    :catch_8
    move-exception v0

    .line 190
    move-object/from16 v16, v6

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    goto :goto_7

    .line 194
    :catch_9
    move-exception v0

    .line 195
    move-object/from16 v16, v6

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    :try_start_c
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v0}, Lcom/yelp/android/mb2/c;->e(Ljava/io/IOException;)V

    .line 202
    .line 203
    .line 204
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 205
    :goto_8
    instance-of v5, v0, Lokhttp3/internal/http2/ConnectionShutdownException;

    .line 206
    .line 207
    if-nez v5, :cond_13

    .line 208
    .line 209
    iget-boolean v5, v4, Lcom/yelp/android/mb2/c;->e:Z

    .line 210
    .line 211
    if-eqz v5, :cond_12

    .line 212
    .line 213
    move-object v5, v0

    .line 214
    goto :goto_6

    .line 215
    :goto_9
    if-nez v12, :cond_5

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    :try_start_d
    invoke-virtual {v4, v14}, Lcom/yelp/android/mb2/c;->d(Z)Lcom/yelp/android/ib2/a0$a;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-static {v12}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    if-eqz v6, :cond_5

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    goto :goto_a

    .line 232
    :catch_a
    move-exception v0

    .line 233
    move-object/from16 v6, p0

    .line 234
    .line 235
    goto/16 :goto_f

    .line 236
    .line 237
    :cond_5
    :goto_a
    iput-object v9, v12, Lcom/yelp/android/ib2/a0$a;->a:Lcom/yelp/android/ib2/v;

    .line 238
    .line 239
    iget-object v0, v7, Lcom/yelp/android/mb2/f;->e:Lokhttp3/c;

    .line 240
    .line 241
    iput-object v0, v12, Lcom/yelp/android/ib2/a0$a;->e:Lokhttp3/c;

    .line 242
    .line 243
    iput-wide v10, v12, Lcom/yelp/android/ib2/a0$a;->k:J

    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    iput-wide v14, v12, Lcom/yelp/android/ib2/a0$a;->l:J

    .line 250
    .line 251
    invoke-virtual {v12}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget v12, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 256
    .line 257
    const/16 v14, 0x64

    .line 258
    .line 259
    if-ne v12, v14, :cond_6

    .line 260
    .line 261
    :goto_b
    const/4 v14, 0x0

    .line 262
    goto :goto_c

    .line 263
    :cond_6
    const/16 v14, 0x66

    .line 264
    .line 265
    if-gt v14, v12, :cond_8

    .line 266
    .line 267
    const/16 v14, 0xc8

    .line 268
    .line 269
    if-ge v12, v14, :cond_8

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :goto_c
    invoke-virtual {v4, v14}, Lcom/yelp/android/mb2/c;->d(Z)Lcom/yelp/android/ib2/a0$a;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    if-eqz v6, :cond_7

    .line 280
    .line 281
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    :cond_7
    iput-object v9, v0, Lcom/yelp/android/ib2/a0$a;->a:Lcom/yelp/android/ib2/v;

    .line 285
    .line 286
    iget-object v6, v7, Lcom/yelp/android/mb2/f;->e:Lokhttp3/c;

    .line 287
    .line 288
    iput-object v6, v0, Lcom/yelp/android/ib2/a0$a;->e:Lokhttp3/c;

    .line 289
    .line 290
    iput-wide v10, v0, Lcom/yelp/android/ib2/a0$a;->k:J

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    iput-wide v6, v0, Lcom/yelp/android/ib2/a0$a;->l:J

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget v12, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 303
    .line 304
    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    .line 305
    .line 306
    .line 307
    move-object/from16 v6, p0

    .line 308
    .line 309
    :try_start_e
    iget-boolean v7, v6, Lcom/yelp/android/nb2/b;->a:Z

    .line 310
    .line 311
    if-eqz v7, :cond_9

    .line 312
    .line 313
    const/16 v7, 0x65

    .line 314
    .line 315
    if-ne v12, v7, :cond_9

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/yelp/android/ib2/a0;->c()Lcom/yelp/android/ib2/a0$a;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v4, Lcom/yelp/android/jb2/d;->c:Lcom/yelp/android/ib2/c0;

    .line 322
    .line 323
    iput-object v4, v0, Lcom/yelp/android/ib2/a0$a;->g:Lcom/yelp/android/ib2/b0;

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto :goto_d

    .line 330
    :catch_b
    move-exception v0

    .line 331
    goto :goto_f

    .line 332
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/ib2/a0;->c()Lcom/yelp/android/ib2/a0$a;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v4, v0}, Lcom/yelp/android/mb2/c;->c(Lcom/yelp/android/ib2/a0;)Lcom/yelp/android/nb2/h;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v7, Lcom/yelp/android/ib2/a0$a;->g:Lcom/yelp/android/ib2/b0;

    .line 341
    .line 342
    invoke-virtual {v7}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :goto_d
    iget-object v4, v0, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 347
    .line 348
    invoke-virtual {v4, v1}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-nez v4, :cond_b

    .line 357
    .line 358
    iget-object v4, v0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 359
    .line 360
    invoke-virtual {v4, v1}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-nez v1, :cond_a

    .line 365
    .line 366
    move-object v1, v13

    .line 367
    :cond_a
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_c

    .line 372
    .line 373
    :cond_b
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/nb2/d;->getConnection()Lcom/yelp/android/mb2/f;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1}, Lcom/yelp/android/mb2/f;->k()V

    .line 378
    .line 379
    .line 380
    :cond_c
    const/16 v1, 0xcc

    .line 381
    .line 382
    if-eq v12, v1, :cond_d

    .line 383
    .line 384
    const/16 v1, 0xcd

    .line 385
    .line 386
    if-ne v12, v1, :cond_10

    .line 387
    .line 388
    :cond_d
    iget-object v1, v0, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 389
    .line 390
    if-eqz v1, :cond_e

    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/yelp/android/ib2/b0;->a()J

    .line 393
    .line 394
    .line 395
    move-result-wide v1

    .line 396
    goto :goto_e

    .line 397
    :cond_e
    const-wide/16 v1, -0x1

    .line 398
    .line 399
    :goto_e
    const-wide/16 v7, 0x0

    .line 400
    .line 401
    cmp-long v1, v1, v7

    .line 402
    .line 403
    if-lez v1, :cond_10

    .line 404
    .line 405
    new-instance v1, Ljava/net/ProtocolException;

    .line 406
    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string v3, " had non-zero Content-Length: "

    .line 416
    .line 417
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v0, v0, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 421
    .line 422
    if-eqz v0, :cond_f

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->a()J

    .line 425
    .line 426
    .line 427
    move-result-wide v3

    .line 428
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    :cond_f
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_b

    .line 443
    :cond_10
    return-object v0

    .line 444
    :goto_f
    if-eqz v5, :cond_11

    .line 445
    .line 446
    invoke-static {v5, v0}, Lcom/yelp/android/l2/r0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    throw v5

    .line 450
    :cond_11
    throw v0

    .line 451
    :cond_12
    move-object/from16 v6, p0

    .line 452
    .line 453
    throw v0

    .line 454
    :cond_13
    move-object/from16 v6, p0

    .line 455
    .line 456
    throw v0
.end method
