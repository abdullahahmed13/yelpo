.class public final Lokhttp3/logging/HttpLoggingInterceptor;
.super Ljava/lang/Object;
.source "HttpLoggingInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/logging/HttpLoggingInterceptor$Level;,
        Lokhttp3/logging/HttpLoggingInterceptor$a;
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/logging/HttpLoggingInterceptor$a;

.field public volatile b:Lokhttp3/logging/HttpLoggingInterceptor$Level;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/logging/HttpLoggingInterceptor$a;->a:Lokhttp3/logging/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 7
    .line 8
    sget-object v0, Lokhttp3/logging/HttpLoggingInterceptor$Level;->NONE:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 9
    .line 10
    iput-object v0, p0, Lokhttp3/logging/HttpLoggingInterceptor;->b:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lcom/yelp/android/ib2/p;I)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Lcom/yelp/android/ib2/p;->c(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lcom/yelp/android/ib2/p;->f(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ib2/p;->c(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ": "

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 33
    .line 34
    invoke-interface {p2, p1}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lokhttp3/logging/HttpLoggingInterceptor;->b:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcom/yelp/android/nb2/g;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 10
    .line 11
    sget-object v4, Lokhttp3/logging/HttpLoggingInterceptor$Level;->NONE:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 12
    .line 13
    if-ne v0, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v4, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-ne v0, v4, :cond_1

    .line 24
    .line 25
    move v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v4, 0x0

    .line 28
    :goto_0
    if-nez v4, :cond_3

    .line 29
    .line 30
    sget-object v7, Lokhttp3/logging/HttpLoggingInterceptor$Level;->HEADERS:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    .line 31
    .line 32
    if-ne v0, v7, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v6, 0x0

    .line 36
    :cond_3
    :goto_1
    iget-object v0, v3, Lcom/yelp/android/ib2/v;->d:Lcom/yelp/android/ib2/z;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/yelp/android/nb2/g;->d:Lcom/yelp/android/mb2/c;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    iget-object v2, v2, Lcom/yelp/android/mb2/c;->f:Lcom/yelp/android/mb2/f;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const/4 v2, 0x0

    .line 46
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v9, "--> "

    .line 49
    .line 50
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v9, v3, Lcom/yelp/android/ib2/v;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v9, 0x20

    .line 59
    .line 60
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v10, v3, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 64
    .line 65
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v10, " "

    .line 69
    .line 70
    const-string v11, ""

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    new-instance v12, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v2, Lcom/yelp/android/mb2/f;->f:Lokhttp3/Protocol;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v2, v11

    .line 93
    :goto_3
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v8, "-byte body)"

    .line 101
    .line 102
    const-string v12, " ("

    .line 103
    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-static {v2, v12}, Lcom/yelp/android/b1/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0}, Lcom/yelp/android/ib2/z;->a()J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_6
    iget-object v13, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 127
    .line 128
    invoke-interface {v13, v2}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v2, "identity"

    .line 132
    .line 133
    const-string v13, "gzip"

    .line 134
    .line 135
    const-string v14, "Content-Encoding"

    .line 136
    .line 137
    const-string v15, "-byte body omitted)"

    .line 138
    .line 139
    const-string v5, "UTF_8"

    .line 140
    .line 141
    const-wide/16 v16, -0x1

    .line 142
    .line 143
    if-eqz v6, :cond_13

    .line 144
    .line 145
    iget-object v7, v3, Lcom/yelp/android/ib2/v;->c:Lcom/yelp/android/ib2/p;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/yelp/android/ib2/z;->b()Lcom/yelp/android/ib2/s;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    move/from16 v18, v4

    .line 154
    .line 155
    if-eqz v9, :cond_7

    .line 156
    .line 157
    const-string v4, "Content-Type"

    .line 158
    .line 159
    invoke-virtual {v7, v4}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    iget-object v4, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 166
    .line 167
    move/from16 v19, v6

    .line 168
    .line 169
    new-instance v6, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    move-object/from16 v20, v10

    .line 172
    .line 173
    const-string v10, "Content-Type: "

    .line 174
    .line 175
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-interface {v4, v6}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    move/from16 v19, v6

    .line 190
    .line 191
    move-object/from16 v20, v10

    .line 192
    .line 193
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/ib2/z;->a()J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    cmp-long v4, v9, v16

    .line 198
    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    const-string v4, "Content-Length"

    .line 202
    .line 203
    invoke-virtual {v7, v4}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-nez v4, :cond_9

    .line 208
    .line 209
    iget-object v4, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 210
    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v9, "Content-Length: "

    .line 214
    .line 215
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/yelp/android/ib2/z;->a()J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-interface {v4, v6}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    move/from16 v18, v4

    .line 234
    .line 235
    move/from16 v19, v6

    .line 236
    .line 237
    move-object/from16 v20, v10

    .line 238
    .line 239
    :cond_9
    :goto_5
    invoke-virtual {v7}, Lcom/yelp/android/ib2/p;->size()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    const/4 v6, 0x0

    .line 244
    :goto_6
    if-ge v6, v4, :cond_a

    .line 245
    .line 246
    invoke-virtual {v1, v7, v6}, Lokhttp3/logging/HttpLoggingInterceptor;->e(Lcom/yelp/android/ib2/p;I)V

    .line 247
    .line 248
    .line 249
    add-int/lit8 v6, v6, 0x1

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    const-string v4, "--> END "

    .line 253
    .line 254
    if-eqz v18, :cond_b

    .line 255
    .line 256
    if-nez v0, :cond_c

    .line 257
    .line 258
    :cond_b
    move-object/from16 v21, v11

    .line 259
    .line 260
    goto/16 :goto_9

    .line 261
    .line 262
    :cond_c
    iget-object v6, v3, Lcom/yelp/android/ib2/v;->c:Lcom/yelp/android/ib2/p;

    .line 263
    .line 264
    invoke-virtual {v6, v14}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-nez v6, :cond_d

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_d
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-nez v7, :cond_e

    .line 276
    .line 277
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-nez v6, :cond_e

    .line 282
    .line 283
    iget-object v0, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 284
    .line 285
    new-instance v6, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v4, v3, Lcom/yelp/android/ib2/v;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v4, " (encoded body omitted)"

    .line 296
    .line 297
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-interface {v0, v4}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :goto_7
    move-object/from16 v21, v11

    .line 308
    .line 309
    goto/16 :goto_a

    .line 310
    .line 311
    :cond_e
    :goto_8
    invoke-virtual {v0}, Lcom/yelp/android/ib2/z;->c()Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    if-eqz v6, :cond_f

    .line 316
    .line 317
    iget-object v0, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 318
    .line 319
    new-instance v6, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v4, v3, Lcom/yelp/android/ib2/v;->b:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v4, " (one-shot body omitted)"

    .line 330
    .line 331
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-interface {v0, v4}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_f
    new-instance v6, Lcom/yelp/android/yb2/g;

    .line 343
    .line 344
    invoke-direct {v6}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v6}, Lcom/yelp/android/ib2/z;->d(Lcom/yelp/android/yb2/i;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/yelp/android/ib2/z;->b()Lcom/yelp/android/ib2/s;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    if-eqz v7, :cond_10

    .line 355
    .line 356
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 357
    .line 358
    invoke-virtual {v7, v9}, Lcom/yelp/android/ib2/s;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-nez v7, :cond_11

    .line 363
    .line 364
    :cond_10
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 365
    .line 366
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_11
    iget-object v9, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 370
    .line 371
    invoke-interface {v9, v11}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v6}, Lcom/yelp/android/cv/e;->e(Lcom/yelp/android/yb2/g;)Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_12

    .line 379
    .line 380
    iget-object v9, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 381
    .line 382
    move-object/from16 v21, v11

    .line 383
    .line 384
    iget-wide v10, v6, Lcom/yelp/android/yb2/g;->b:J

    .line 385
    .line 386
    invoke-virtual {v6, v10, v11, v7}, Lcom/yelp/android/yb2/g;->G(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-interface {v9, v6}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-object v6, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 394
    .line 395
    new-instance v7, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v4, v3, Lcom/yelp/android/ib2/v;->b:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/yelp/android/ib2/z;->a()J

    .line 409
    .line 410
    .line 411
    move-result-wide v9

    .line 412
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v6, v0}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_12
    move-object/from16 v21, v11

    .line 427
    .line 428
    iget-object v6, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 429
    .line 430
    new-instance v7, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v4, v3, Lcom/yelp/android/ib2/v;->b:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v4, " (binary "

    .line 441
    .line 442
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/yelp/android/ib2/z;->a()J

    .line 446
    .line 447
    .line 448
    move-result-wide v9

    .line 449
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {v6, v0}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :goto_9
    iget-object v0, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 464
    .line 465
    new-instance v6, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v4, v3, Lcom/yelp/android/ib2/v;->b:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-interface {v0, v4}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_13
    move/from16 v18, v4

    .line 484
    .line 485
    move/from16 v19, v6

    .line 486
    .line 487
    move-object/from16 v20, v10

    .line 488
    .line 489
    goto/16 :goto_7

    .line 490
    .line 491
    :goto_a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 492
    .line 493
    .line 494
    move-result-wide v6

    .line 495
    :try_start_0
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Lcom/yelp/android/nb2/g;

    .line 498
    .line 499
    invoke-virtual {v0, v3}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 500
    .line 501
    .line 502
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 503
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 504
    .line 505
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 506
    .line 507
    .line 508
    move-result-wide v9

    .line 509
    sub-long/2addr v9, v6

    .line 510
    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    iget-object v6, v0, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 515
    .line 516
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6}, Lcom/yelp/android/ib2/b0;->a()J

    .line 520
    .line 521
    .line 522
    move-result-wide v9

    .line 523
    cmp-long v7, v9, v16

    .line 524
    .line 525
    if-eqz v7, :cond_14

    .line 526
    .line 527
    new-instance v7, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v11, "-byte"

    .line 536
    .line 537
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    goto :goto_b

    .line 545
    :cond_14
    const-string v7, "unknown-length"

    .line 546
    .line 547
    :goto_b
    iget-object v11, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 548
    .line 549
    move-object/from16 v16, v6

    .line 550
    .line 551
    new-instance v6, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    move-wide/from16 v22, v9

    .line 554
    .line 555
    const-string v9, "<-- "

    .line 556
    .line 557
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget v9, v0, Lcom/yelp/android/ib2/a0;->d:I

    .line 561
    .line 562
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    iget-object v9, v0, Lcom/yelp/android/ib2/a0;->c:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-nez v9, :cond_15

    .line 572
    .line 573
    move-object/from16 v9, v21

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_15
    iget-object v9, v0, Lcom/yelp/android/ib2/a0;->c:Ljava/lang/String;

    .line 577
    .line 578
    move-object/from16 v10, v20

    .line 579
    .line 580
    invoke-static {v10, v9}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    :goto_c
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const/16 v9, 0x20

    .line 588
    .line 589
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    iget-object v9, v0, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 593
    .line 594
    iget-object v9, v9, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 595
    .line 596
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v3, "ms"

    .line 606
    .line 607
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    if-nez v19, :cond_16

    .line 611
    .line 612
    const-string v3, ", "

    .line 613
    .line 614
    const-string v4, " body"

    .line 615
    .line 616
    invoke-static {v3, v7, v4}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    goto :goto_d

    .line 621
    :cond_16
    move-object/from16 v3, v21

    .line 622
    .line 623
    :goto_d
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    const/16 v3, 0x29

    .line 627
    .line 628
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-interface {v11, v3}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    if-eqz v19, :cond_22

    .line 639
    .line 640
    iget-object v3, v0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 641
    .line 642
    invoke-virtual {v3}, Lcom/yelp/android/ib2/p;->size()I

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    const/4 v6, 0x0

    .line 647
    :goto_e
    if-ge v6, v4, :cond_17

    .line 648
    .line 649
    invoke-virtual {v1, v3, v6}, Lokhttp3/logging/HttpLoggingInterceptor;->e(Lcom/yelp/android/ib2/p;I)V

    .line 650
    .line 651
    .line 652
    add-int/lit8 v6, v6, 0x1

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_17
    if-eqz v18, :cond_21

    .line 656
    .line 657
    invoke-static {v0}, Lcom/yelp/android/nb2/e;->a(Lcom/yelp/android/ib2/a0;)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-nez v4, :cond_18

    .line 662
    .line 663
    goto/16 :goto_11

    .line 664
    .line 665
    :cond_18
    iget-object v4, v0, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 666
    .line 667
    invoke-virtual {v4, v14}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    if-nez v4, :cond_19

    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_19
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-nez v2, :cond_1a

    .line 679
    .line 680
    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-nez v2, :cond_1a

    .line 685
    .line 686
    iget-object v2, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 687
    .line 688
    const-string v3, "<-- END HTTP (encoded body omitted)"

    .line 689
    .line 690
    invoke-interface {v2, v3}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    return-object v0

    .line 694
    :cond_1a
    :goto_f
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/ib2/b0;->e()Lcom/yelp/android/yb2/j;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    const-wide v6, 0x7fffffffffffffffL

    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    invoke-interface {v2, v6, v7}, Lcom/yelp/android/yb2/j;->request(J)Z

    .line 704
    .line 705
    .line 706
    invoke-interface {v2}, Lcom/yelp/android/yb2/j;->f()Lcom/yelp/android/yb2/g;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v3, v14}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-eqz v3, :cond_1b

    .line 719
    .line 720
    iget-wide v3, v2, Lcom/yelp/android/yb2/g;->b:J

    .line 721
    .line 722
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    new-instance v3, Lcom/yelp/android/yb2/p;

    .line 727
    .line 728
    invoke-virtual {v2}, Lcom/yelp/android/yb2/g;->c()Lcom/yelp/android/yb2/g;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    invoke-direct {v3, v2}, Lcom/yelp/android/yb2/p;-><init>(Lcom/yelp/android/yb2/e0;)V

    .line 733
    .line 734
    .line 735
    :try_start_1
    new-instance v2, Lcom/yelp/android/yb2/g;

    .line 736
    .line 737
    invoke-direct {v2}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2, v3}, Lcom/yelp/android/yb2/g;->e2(Lcom/yelp/android/yb2/e0;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 741
    .line 742
    .line 743
    invoke-virtual {v3}, Lcom/yelp/android/yb2/p;->close()V

    .line 744
    .line 745
    .line 746
    goto :goto_10

    .line 747
    :catchall_0
    move-exception v0

    .line 748
    move-object v2, v0

    .line 749
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 750
    :catchall_1
    move-exception v0

    .line 751
    invoke-static {v3, v2}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :cond_1b
    const/4 v7, 0x0

    .line 756
    :goto_10
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/ib2/b0;->c()Lcom/yelp/android/ib2/s;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    if-eqz v3, :cond_1c

    .line 761
    .line 762
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 763
    .line 764
    invoke-virtual {v3, v4}, Lcom/yelp/android/ib2/s;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    if-nez v3, :cond_1d

    .line 769
    .line 770
    :cond_1c
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 771
    .line 772
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    :cond_1d
    invoke-static {v2}, Lcom/yelp/android/cv/e;->e(Lcom/yelp/android/yb2/g;)Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-nez v4, :cond_1e

    .line 780
    .line 781
    iget-object v3, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 782
    .line 783
    move-object/from16 v4, v21

    .line 784
    .line 785
    invoke-interface {v3, v4}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    iget-object v3, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 789
    .line 790
    new-instance v4, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    const-string v5, "<-- END HTTP (binary "

    .line 793
    .line 794
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    iget-wide v5, v2, Lcom/yelp/android/yb2/g;->b:J

    .line 798
    .line 799
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-interface {v3, v2}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    return-object v0

    .line 813
    :cond_1e
    move-object/from16 v4, v21

    .line 814
    .line 815
    const-wide/16 v5, 0x0

    .line 816
    .line 817
    cmp-long v5, v22, v5

    .line 818
    .line 819
    if-eqz v5, :cond_1f

    .line 820
    .line 821
    iget-object v5, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 822
    .line 823
    invoke-interface {v5, v4}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    iget-object v4, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 827
    .line 828
    invoke-virtual {v2}, Lcom/yelp/android/yb2/g;->c()Lcom/yelp/android/yb2/g;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    iget-wide v9, v5, Lcom/yelp/android/yb2/g;->b:J

    .line 833
    .line 834
    invoke-virtual {v5, v9, v10, v3}, Lcom/yelp/android/yb2/g;->G(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-interface {v4, v3}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :cond_1f
    const-string v3, "<-- END HTTP ("

    .line 842
    .line 843
    if-eqz v7, :cond_20

    .line 844
    .line 845
    iget-object v4, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 846
    .line 847
    new-instance v5, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    iget-wide v2, v2, Lcom/yelp/android/yb2/g;->b:J

    .line 853
    .line 854
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string v2, "-byte, "

    .line 858
    .line 859
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    const-string v2, "-gzipped-byte body)"

    .line 866
    .line 867
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-interface {v4, v2}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    return-object v0

    .line 878
    :cond_20
    iget-object v4, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 879
    .line 880
    new-instance v5, Ljava/lang/StringBuilder;

    .line 881
    .line 882
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    iget-wide v2, v2, Lcom/yelp/android/yb2/g;->b:J

    .line 886
    .line 887
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-interface {v4, v2}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    return-object v0

    .line 901
    :cond_21
    :goto_11
    iget-object v2, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 902
    .line 903
    const-string v3, "<-- END HTTP"

    .line 904
    .line 905
    invoke-interface {v2, v3}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    :cond_22
    return-object v0

    .line 909
    :catch_0
    move-exception v0

    .line 910
    iget-object v2, v1, Lokhttp3/logging/HttpLoggingInterceptor;->a:Lokhttp3/logging/HttpLoggingInterceptor$a;

    .line 911
    .line 912
    new-instance v3, Ljava/lang/StringBuilder;

    .line 913
    .line 914
    const-string v4, "<-- HTTP FAILED: "

    .line 915
    .line 916
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-interface {v2, v3}, Lokhttp3/logging/HttpLoggingInterceptor$a;->a(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v0
.end method
