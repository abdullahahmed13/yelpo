.class public final Lcom/yelp/android/od1/b;
.super Ljava/lang/Object;
.source "HeadersInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# static fields
.field public static final f:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/yelp/android/ay/k;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/yelp/android/gg0/a;

.field public final d:Lcom/yelp/android/d32/a;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "X-Nonce"

    .line 2
    .line 3
    const-string v5, "X-Screen-Scale"

    .line 4
    .line 5
    const-string v0, "User-Agent"

    .line 6
    .line 7
    const-string v1, "X-Device-ID"

    .line 8
    .line 9
    const-string v2, "X-Device-Lang"

    .line 10
    .line 11
    const-string v3, "X-Device-Region-Format"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/yelp/android/od1/b;->f:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ay/k;Landroid/content/Context;Lcom/yelp/android/gg0/a;Lcom/yelp/android/d32/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/od1/b;->a:Lcom/yelp/android/ay/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/od1/b;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/od1/b;->c:Lcom/yelp/android/gg0/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/od1/b;->d:Lcom/yelp/android/d32/a;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/od1/b;->e:Z

    .line 13
    .line 14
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/nb2/g;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 10
    .line 11
    const-string v4, "requestUrl"

    .line 12
    .line 13
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v3, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string v5, "auto-api"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static {v4, v5, v6}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-string v7, "mobile-api"

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    invoke-static {v4, v7, v6}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    invoke-static {v3}, Lcom/yelp/android/m21/t;->a(Lcom/yelp/android/ib2/q;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    invoke-static {v3}, Lcom/yelp/android/e4/i;->c(Lcom/yelp/android/ib2/q;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v2}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_1
    :goto_0
    invoke-static {v4, v7, v6}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v3}, Lcom/yelp/android/m21/t;->a(Lcom/yelp/android/ib2/q;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-static {v3}, Lcom/yelp/android/e4/i;->c(Lcom/yelp/android/ib2/q;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v2}, Lcom/yelp/android/ib2/v;->b()Lcom/yelp/android/ib2/v$a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v8, v1, Lcom/yelp/android/od1/b;->b:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v8}, Lcom/yelp/android/kc1/y;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    iget-boolean v9, v1, Lcom/yelp/android/od1/b;->e:Z

    .line 78
    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    const-string v9, "X-Consumer-Auth-Token"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string v9, "X-Auth-Token-2"

    .line 85
    .line 86
    :goto_1
    invoke-virtual {v2, v9, v8}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-eqz v5, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_4
    sget v5, Lcom/yelp/android/ay/u;->a:F

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v8, "X-Screen-Scale"

    .line 107
    .line 108
    invoke-virtual {v2, v8, v5}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/yelp/android/ay/a;->a()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string v8, "X-Foregrounded"

    .line 120
    .line 121
    invoke-virtual {v2, v8, v5}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lorg/json/JSONObject;

    .line 125
    .line 126
    iget-object v8, v1, Lcom/yelp/android/od1/b;->d:Lcom/yelp/android/d32/a;

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/yelp/android/d32/a;->e()Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string v9, "toString(...)"

    .line 140
    .line 141
    invoke-static {v5, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v10, "X-Bunsen-MAM"

    .line 145
    .line 146
    invoke-virtual {v2, v10, v5}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v5, v1, Lcom/yelp/android/od1/b;->c:Lcom/yelp/android/gg0/a;

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/yelp/android/gg0/a;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-eqz v11, :cond_5

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-lez v11, :cond_5

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/yelp/android/gg0/a;->a()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v11, "getCtxSrvOverrideHeader(...)"

    .line 168
    .line 169
    invoke-static {v5, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v11, "X-Ctx-Srv-Override"

    .line 173
    .line 174
    invoke-virtual {v2, v11, v5}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v5, v8, Lcom/yelp/android/d32/a;->c:Lcom/yelp/android/m50/c;

    .line 178
    .line 179
    if-nez v5, :cond_1e

    .line 180
    .line 181
    iget-object v5, v1, Lcom/yelp/android/od1/b;->a:Lcom/yelp/android/ay/k;

    .line 182
    .line 183
    if-eqz v4, :cond_6

    .line 184
    .line 185
    iget-object v12, v5, Lcom/yelp/android/ay/k;->g:Ljava/lang/String;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    if-eqz v7, :cond_7

    .line 189
    .line 190
    iget-object v12, v5, Lcom/yelp/android/ay/k;->h:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    iget-object v12, v5, Lcom/yelp/android/ay/k;->f:Ljava/lang/String;

    .line 194
    .line 195
    :goto_2
    if-eqz v12, :cond_a

    .line 196
    .line 197
    new-instance v13, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    move v15, v6

    .line 211
    :goto_3
    if-ge v15, v14, :cond_9

    .line 212
    .line 213
    invoke-virtual {v12, v15}, Ljava/lang/String;->charAt(I)C

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    const/16 v6, 0x1f

    .line 218
    .line 219
    if-le v11, v6, :cond_8

    .line 220
    .line 221
    const/16 v6, 0x7f

    .line 222
    .line 223
    if-ge v11, v6, :cond_8

    .line 224
    .line 225
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    const/16 v6, 0x3f

    .line 230
    .line 231
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    goto :goto_3

    .line 238
    :cond_9
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v11, "User-Agent"

    .line 246
    .line 247
    invoke-virtual {v2, v11, v6}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    if-nez v7, :cond_b

    .line 251
    .line 252
    if-eqz v4, :cond_d

    .line 253
    .line 254
    :cond_b
    invoke-static {v9}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v9, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 259
    .line 260
    invoke-virtual {v6, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const-string v9, "getBytes(...)"

    .line 265
    .line 266
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v11

    .line 273
    const-wide/16 v13, 0x3e8

    .line 274
    .line 275
    div-long/2addr v11, v13

    .line 276
    invoke-static {v6}, Lcom/yelp/android/sp1/a;->b([B)[C

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    new-instance v9, Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct {v9, v6}, Ljava/lang/String;-><init>([C)V

    .line 283
    .line 284
    .line 285
    const/16 v6, 0x10

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    invoke-virtual {v9, v13, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const-string v9, "substring(...)"

    .line 293
    .line 294
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v9, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v6, ","

    .line 306
    .line 307
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const-string v9, "X-Nonce"

    .line 318
    .line 319
    invoke-virtual {v2, v9, v6}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v6}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    const-string v9, "getCountry(...)"

    .line 331
    .line 332
    invoke-static {v6, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v9, "X-Device-Region-Format"

    .line 336
    .line 337
    invoke-virtual {v2, v9, v6}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object v5, v5, Lcom/yelp/android/ay/k;->e:Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    const-string v6, "getDeviceProfileForWebServices(...)"

    .line 343
    .line 344
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v6, "y_device"

    .line 348
    .line 349
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v6, :cond_c

    .line 356
    .line 357
    const-string v9, "X-Device-ID"

    .line 358
    .line 359
    invoke-virtual {v2, v9, v6}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_c
    const-string v6, "lang"

    .line 363
    .line 364
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Ljava/lang/String;

    .line 369
    .line 370
    if-eqz v5, :cond_d

    .line 371
    .line 372
    const-string v6, "X-Device-Lang"

    .line 373
    .line 374
    invoke-virtual {v2, v6, v5}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_d
    if-eqz v7, :cond_e

    .line 378
    .line 379
    invoke-virtual {v8}, Lcom/yelp/android/d32/a;->e()Ljava/util/Map;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v2, v10, v5}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_e
    if-eqz v4, :cond_1d

    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/yelp/android/ib2/q;->f()Lcom/yelp/android/ib2/q$a;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iget-object v3, v3, Lcom/yelp/android/ib2/q;->g:Ljava/util/List;

    .line 397
    .line 398
    const/4 v5, 0x2

    .line 399
    if-nez v3, :cond_f

    .line 400
    .line 401
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    const/4 v13, 0x0

    .line 414
    invoke-static {v13, v7}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-static {v5, v7}, Lcom/yelp/android/p72/n;->g(ILcom/yelp/android/p72/j;)Lcom/yelp/android/p72/h;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    iget v8, v7, Lcom/yelp/android/p72/h;->a:I

    .line 423
    .line 424
    iget v9, v7, Lcom/yelp/android/p72/h;->b:I

    .line 425
    .line 426
    iget v7, v7, Lcom/yelp/android/p72/h;->c:I

    .line 427
    .line 428
    if-lez v7, :cond_10

    .line 429
    .line 430
    if-le v8, v9, :cond_11

    .line 431
    .line 432
    :cond_10
    if-gez v7, :cond_13

    .line 433
    .line 434
    if-gt v9, v8, :cond_13

    .line 435
    .line 436
    :cond_11
    :goto_5
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    const-string v11, "location"

    .line 441
    .line 442
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    if-eqz v10, :cond_12

    .line 447
    .line 448
    add-int/lit8 v10, v8, 0x1

    .line 449
    .line 450
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    :cond_12
    if-eq v8, v9, :cond_13

    .line 458
    .line 459
    add-int/2addr v8, v7

    .line 460
    goto :goto_5

    .line 461
    :cond_13
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const-string v6, "unmodifiableList(result)"

    .line 466
    .line 467
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :goto_6
    move-object v6, v3

    .line 471
    check-cast v6, Ljava/util/Collection;

    .line 472
    .line 473
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    if-nez v6, :cond_17

    .line 478
    .line 479
    iget-object v6, v4, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 480
    .line 481
    if-nez v6, :cond_14

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_14
    const/4 v12, 0x0

    .line 485
    const/16 v9, 0xdb

    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    const/4 v8, 0x0

    .line 489
    const-string v10, "location"

    .line 490
    .line 491
    const-string v11, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 492
    .line 493
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    iget-object v7, v4, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    sub-int/2addr v7, v5

    .line 507
    const/4 v8, -0x2

    .line 508
    const/4 v13, 0x0

    .line 509
    invoke-static {v7, v13, v8}, Lcom/yelp/android/c72/c;->a(III)I

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-gt v8, v7, :cond_15

    .line 514
    .line 515
    :goto_7
    iget-object v9, v4, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-eqz v9, :cond_16

    .line 529
    .line 530
    iget-object v9, v4, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    add-int/lit8 v10, v7, 0x1

    .line 536
    .line 537
    invoke-interface {v9, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    iget-object v9, v4, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v9, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    iget-object v9, v4, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-static {v9}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    if-eqz v9, :cond_16

    .line 558
    .line 559
    const/4 v9, 0x0

    .line 560
    iput-object v9, v4, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 561
    .line 562
    :cond_15
    :goto_8
    const/4 v13, 0x0

    .line 563
    goto :goto_9

    .line 564
    :cond_16
    if-eq v7, v8, :cond_15

    .line 565
    .line 566
    add-int/lit8 v7, v7, -0x2

    .line 567
    .line 568
    goto :goto_7

    .line 569
    :goto_9
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Ljava/lang/String;

    .line 574
    .line 575
    if-eqz v3, :cond_17

    .line 576
    .line 577
    const-string v6, "X-Enc-Fields"

    .line 578
    .line 579
    invoke-virtual {v2, v6, v3}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :cond_17
    invoke-virtual {v4}, Lcom/yelp/android/ib2/q$a;->b()Lcom/yelp/android/ib2/q;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    iput-object v3, v2, Lcom/yelp/android/ib2/v$a;->a:Lcom/yelp/android/ib2/q;

    .line 587
    .line 588
    invoke-virtual {v2}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    new-instance v4, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    iget-object v6, v3, Lcom/yelp/android/ib2/v;->b:Ljava/lang/String;

    .line 598
    .line 599
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 600
    .line 601
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const/16 v6, 0xa

    .line 609
    .line 610
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    iget-object v7, v3, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 614
    .line 615
    iget-object v7, v7, Lcom/yelp/android/ib2/q;->i:Ljava/lang/String;

    .line 616
    .line 617
    const-string v8, "\\?"

    .line 618
    .line 619
    invoke-virtual {v7, v8, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    new-instance v8, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    array-length v9, v7

    .line 629
    const/4 v10, 0x1

    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    if-lt v9, v10, :cond_18

    .line 633
    .line 634
    aget-object v9, v7, v16

    .line 635
    .line 636
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    :cond_18
    array-length v9, v7

    .line 640
    if-ne v9, v5, :cond_19

    .line 641
    .line 642
    const-string v5, "?"

    .line 643
    .line 644
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    aget-object v5, v7, v10

    .line 648
    .line 649
    const-string v7, " "

    .line 650
    .line 651
    const-string v9, "+"

    .line 652
    .line 653
    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    const-string v7, "%20"

    .line 658
    .line 659
    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    :cond_19
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    new-instance v5, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    move/from16 v7, v16

    .line 682
    .line 683
    :goto_a
    const/4 v8, 0x6

    .line 684
    if-ge v7, v8, :cond_1c

    .line 685
    .line 686
    sget-object v8, Lcom/yelp/android/od1/b;->f:[Ljava/lang/String;

    .line 687
    .line 688
    aget-object v8, v8, v7

    .line 689
    .line 690
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    if-lez v9, :cond_1a

    .line 695
    .line 696
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    :cond_1a
    invoke-virtual {v3, v8}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v9

    .line 703
    if-eqz v9, :cond_1b

    .line 704
    .line 705
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 706
    .line 707
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    const/16 v9, 0x3a

    .line 715
    .line 716
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v8}, Lcom/yelp/android/ib2/v;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_1c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    sget-object v4, Lcom/yelp/android/sp1/f;->d:Ljava/lang/String;

    .line 745
    .line 746
    :try_start_0
    const-string v5, "HmacSHA256"

    .line 747
    .line 748
    invoke-static {v5}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    .line 753
    .line 754
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-direct {v7, v4, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v6, v7}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v6, v3}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 769
    .line 770
    .line 771
    move-result-object v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 772
    invoke-static {v3}, Lcom/yelp/android/sp1/a;->b([B)[C

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    const-string v4, "generateYelpSignature(...)"

    .line 781
    .line 782
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    const-string v4, "X-Signature"

    .line 786
    .line 787
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    goto :goto_b

    .line 791
    :catch_0
    move-exception v0

    .line 792
    const-string v2, "Can\'t sign URLs with HMAC-SHA256."

    .line 793
    .line 794
    const/4 v9, 0x0

    .line 795
    invoke-static {v9, v2, v0}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 796
    .line 797
    .line 798
    new-instance v0, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 799
    .line 800
    sget-object v2, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->CANNOT_CONNECT_TO_HOST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 801
    .line 802
    invoke-direct {v0, v2}, Lcom/yelp/android/util/exceptions/YelpIOException;-><init>(Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;)V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :cond_1d
    :goto_b
    invoke-virtual {v2}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v0, v2}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    return-object v0

    .line 815
    :cond_1e
    const/4 v9, 0x0

    .line 816
    throw v9
.end method
