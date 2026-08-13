.class public final Lcom/yelp/android/sj/d;
.super Lcom/yelp/android/sj/v0;
.source "SourceFile"


# static fields
.field public static final m:Lcom/yelp/android/sj/l;

.field public static n:I = 0x0

.field public static o:I = 0x1


# instance fields
.field public final l:Lcom/yelp/android/sj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/sj/l;->k()Lcom/yelp/android/sj/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/yelp/android/sj/d;->m:Lcom/yelp/android/sj/l;

    .line 6
    .line 7
    sget v0, Lcom/yelp/android/sj/d;->n:I

    .line 8
    .line 9
    xor-int/lit8 v1, v0, 0x5c

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x5c

    .line 12
    .line 13
    shl-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    rem-int/lit16 v0, v1, 0x80

    .line 19
    .line 20
    sput v0, Lcom/yelp/android/sj/d;->o:I

    .line 21
    .line 22
    rem-int/lit8 v1, v1, 0x2

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    throw v0
.end method

.method public constructor <init>(Lcom/yelp/android/sj/j;Lcom/yelp/android/sj/t;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sj/v0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/sj/d;->m:Lcom/yelp/android/sj/l;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_16

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/sj/d;->l:Lcom/yelp/android/sj/j;

    .line 10
    .line 11
    sget p1, Lcom/yelp/android/sj/t;->f:I

    .line 12
    .line 13
    iget-object p2, p2, Lcom/yelp/android/sj/t;->a:Lcom/yelp/android/vj/c;

    .line 14
    .line 15
    and-int/lit8 v2, p1, 0x45

    .line 16
    .line 17
    not-int v3, v2

    .line 18
    or-int/lit8 p1, p1, 0x45

    .line 19
    .line 20
    and-int/2addr p1, v3

    .line 21
    const/4 v3, 0x1

    .line 22
    shl-int/2addr v2, v3

    .line 23
    and-int v4, p1, v2

    .line 24
    .line 25
    or-int/2addr p1, v2

    .line 26
    add-int/2addr v4, p1

    .line 27
    const/16 p1, 0x80

    .line 28
    .line 29
    rem-int/2addr v4, p1

    .line 30
    sput v4, Lcom/yelp/android/sj/t;->e:I

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/vj/c;->a:Lcom/yelp/android/sj/r;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "Creating device fingerprint JSON with referenceId : "

    .line 37
    .line 38
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v4, Lcom/yelp/android/sj/r;->g:I

    .line 42
    .line 43
    iget-object v5, p2, Lcom/yelp/android/sj/r;->b:Ljava/lang/String;

    .line 44
    .line 45
    and-int/lit8 v6, v4, 0x79

    .line 46
    .line 47
    xor-int/lit8 v4, v4, 0x79

    .line 48
    .line 49
    or-int/2addr v4, v6

    .line 50
    not-int v4, v4

    .line 51
    invoke-static {v6, v4, v3, p1}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sput v4, Lcom/yelp/android/sj/r;->f:I

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v4, "CardinalInit"

    .line 65
    .line 66
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/sj/l;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    sget v5, Lcom/yelp/android/sj/r;->g:I

    .line 75
    .line 76
    and-int/lit8 v6, v5, -0xa

    .line 77
    .line 78
    not-int v7, v5

    .line 79
    and-int/lit8 v7, v7, 0x9

    .line 80
    .line 81
    or-int/2addr v6, v7

    .line 82
    and-int/lit8 v5, v5, 0x9

    .line 83
    .line 84
    shl-int/2addr v5, v3

    .line 85
    or-int v7, v6, v5

    .line 86
    .line 87
    shl-int/2addr v7, v3

    .line 88
    xor-int/2addr v5, v6

    .line 89
    sub-int/2addr v7, v5

    .line 90
    rem-int/lit16 v5, v7, 0x80

    .line 91
    .line 92
    sput v5, Lcom/yelp/android/sj/r;->f:I

    .line 93
    .line 94
    rem-int/lit8 v7, v7, 0x2

    .line 95
    .line 96
    if-nez v7, :cond_15

    .line 97
    .line 98
    iget-object v6, p2, Lcom/yelp/android/sj/r;->e:Ljava/lang/String;

    .line 99
    .line 100
    or-int/lit8 v7, v5, 0x33

    .line 101
    .line 102
    shl-int/2addr v7, v3

    .line 103
    xor-int/lit8 v5, v5, 0x33

    .line 104
    .line 105
    sub-int/2addr v7, v5

    .line 106
    rem-int/2addr v7, p1

    .line 107
    sput v7, Lcom/yelp/android/sj/r;->g:I

    .line 108
    .line 109
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    sget v5, Lcom/yelp/android/sj/n2;->b:I

    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x16

    .line 115
    .line 116
    xor-int/lit8 v5, v5, -0x1

    .line 117
    .line 118
    rsub-int/lit8 v5, v5, -0x2

    .line 119
    .line 120
    rem-int/lit16 v6, v5, 0x80

    .line 121
    .line 122
    sput v6, Lcom/yelp/android/sj/n2;->a:I

    .line 123
    .line 124
    rem-int/lit8 v5, v5, 0x2

    .line 125
    .line 126
    if-nez v5, :cond_14

    .line 127
    .line 128
    xor-int/lit8 v5, v6, 0x49

    .line 129
    .line 130
    and-int/lit8 v7, v6, 0x49

    .line 131
    .line 132
    or-int/2addr v5, v7

    .line 133
    shl-int/2addr v5, v3

    .line 134
    not-int v7, v7

    .line 135
    or-int/lit8 v6, v6, 0x49

    .line 136
    .line 137
    and-int/2addr v6, v7

    .line 138
    neg-int v6, v6

    .line 139
    and-int v7, v5, v6

    .line 140
    .line 141
    or-int/2addr v5, v6

    .line 142
    add-int/2addr v7, v5

    .line 143
    rem-int/lit16 v5, v7, 0x80

    .line 144
    .line 145
    sput v5, Lcom/yelp/android/sj/n2;->b:I

    .line 146
    .line 147
    rem-int/lit8 v7, v7, 0x2

    .line 148
    .line 149
    if-eqz v7, :cond_13

    .line 150
    .line 151
    const-string v5, "/V2/Browser/SaveBrowserData"

    .line 152
    .line 153
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v5, Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v6, "ReferenceId"

    .line 166
    .line 167
    iget-object v7, p2, Lcom/yelp/android/sj/r;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string v6, "OrgUnitId"

    .line 173
    .line 174
    iget-object v7, p2, Lcom/yelp/android/sj/r;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v6, "Origin"

    .line 180
    .line 181
    const-string v7, "CardinalMobileSdk_Android"

    .line 182
    .line 183
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    const-string v6, "DeviceChannel"

    .line 187
    .line 188
    const-string v7, "SDK"

    .line 189
    .line 190
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string v6, "Fingerprint"

    .line 194
    .line 195
    sget-object v7, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string v6, "UserAgent"

    .line 201
    .line 202
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string v6, "ThreatMetrixEnabled"

    .line 208
    .line 209
    iget-object v7, p2, Lcom/yelp/android/sj/r;->c:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string v6, "ThreatMetrixEventType"

    .line 215
    .line 216
    iget-object p2, p2, Lcom/yelp/android/sj/r;->d:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/yelp/android/sj/o1;->a()Lcom/yelp/android/sj/o1;

    .line 222
    .line 223
    .line 224
    sget p2, Lcom/yelp/android/sj/o1;->c:I

    .line 225
    .line 226
    xor-int/lit8 v6, p2, 0x49

    .line 227
    .line 228
    and-int/lit8 v7, p2, 0x49

    .line 229
    .line 230
    or-int/2addr v6, v7

    .line 231
    shl-int/2addr v6, v3

    .line 232
    not-int v7, v7

    .line 233
    or-int/lit8 p2, p2, 0x49

    .line 234
    .line 235
    and-int/2addr p2, v7

    .line 236
    neg-int p2, p2

    .line 237
    not-int p2, p2

    .line 238
    invoke-static {v6, p2, v3, p1}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    sput p2, Lcom/yelp/android/sj/o1;->d:I

    .line 243
    .line 244
    sget-object v6, Lcom/yelp/android/sj/o1;->a:Lcom/yelp/android/sj/p1;

    .line 245
    .line 246
    and-int/lit8 v7, p2, -0x50

    .line 247
    .line 248
    not-int v8, p2

    .line 249
    and-int/lit8 v8, v8, 0x4f

    .line 250
    .line 251
    or-int/2addr v7, v8

    .line 252
    and-int/lit8 p2, p2, 0x4f

    .line 253
    .line 254
    shl-int/2addr p2, v3

    .line 255
    neg-int p2, p2

    .line 256
    neg-int p2, p2

    .line 257
    and-int v8, v7, p2

    .line 258
    .line 259
    or-int/2addr p2, v7

    .line 260
    add-int/2addr v8, p2

    .line 261
    rem-int/2addr v8, p1

    .line 262
    sput v8, Lcom/yelp/android/sj/o1;->c:I

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance p2, Lorg/json/JSONObject;

    .line 268
    .line 269
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 270
    .line 271
    .line 272
    :try_start_0
    iget-object v7, v6, Lcom/yelp/android/sj/p1;->i:Lcom/yelp/android/sj/c2;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    .line 274
    if-eqz v7, :cond_0

    .line 275
    .line 276
    sget v8, Lcom/yelp/android/sj/p1;->n:I

    .line 277
    .line 278
    xor-int/lit8 v9, v8, 0x67

    .line 279
    .line 280
    and-int/lit8 v10, v8, 0x67

    .line 281
    .line 282
    or-int/2addr v9, v10

    .line 283
    shl-int/2addr v9, v3

    .line 284
    not-int v10, v10

    .line 285
    or-int/lit8 v8, v8, 0x67

    .line 286
    .line 287
    and-int/2addr v8, v10

    .line 288
    neg-int v8, v8

    .line 289
    not-int v8, v8

    .line 290
    invoke-static {v9, v8, v3, p1}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    sput v8, Lcom/yelp/android/sj/p1;->m:I

    .line 295
    .line 296
    :try_start_1
    const-string v8, "ConnectionData"

    .line 297
    .line 298
    invoke-virtual {v7}, Lcom/yelp/android/sj/c2;->a()Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {p2, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 303
    .line 304
    .line 305
    sget v7, Lcom/yelp/android/sj/p1;->n:I

    .line 306
    .line 307
    or-int/lit8 v8, v7, 0x30

    .line 308
    .line 309
    shl-int/2addr v8, v3

    .line 310
    xor-int/lit8 v7, v7, 0x30

    .line 311
    .line 312
    sub-int/2addr v8, v7

    .line 313
    xor-int/lit8 v7, v8, -0x1

    .line 314
    .line 315
    shl-int/2addr v8, v3

    .line 316
    add-int/2addr v7, v8

    .line 317
    rem-int/2addr v7, p1

    .line 318
    sput v7, Lcom/yelp/android/sj/p1;->m:I

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :catch_0
    move-exception p1

    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :cond_0
    :goto_0
    :try_start_2
    iget-object v7, v6, Lcom/yelp/android/sj/p1;->d:[C
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 325
    .line 326
    if-eqz v7, :cond_1

    .line 327
    .line 328
    sget v8, Lcom/yelp/android/sj/p1;->m:I

    .line 329
    .line 330
    xor-int/lit8 v9, v8, 0x7b

    .line 331
    .line 332
    and-int/lit8 v8, v8, 0x7b

    .line 333
    .line 334
    shl-int/2addr v8, v3

    .line 335
    add-int/2addr v9, v8

    .line 336
    rem-int/2addr v9, p1

    .line 337
    sput v9, Lcom/yelp/android/sj/p1;->n:I

    .line 338
    .line 339
    :try_start_3
    const-string v8, "Language"

    .line 340
    .line 341
    invoke-static {v7}, Lcom/yelp/android/sj/o0;->c([C)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {p2, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 346
    .line 347
    .line 348
    sget v7, Lcom/yelp/android/sj/p1;->m:I

    .line 349
    .line 350
    add-int/lit8 v7, v7, 0x15

    .line 351
    .line 352
    rem-int/2addr v7, p1

    .line 353
    sput v7, Lcom/yelp/android/sj/p1;->n:I

    .line 354
    .line 355
    :cond_1
    :try_start_4
    iget-object v7, v6, Lcom/yelp/android/sj/p1;->h:Lcom/yelp/android/sj/h1;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 356
    .line 357
    if-eqz v7, :cond_2

    .line 358
    .line 359
    sget v7, Lcom/yelp/android/sj/p1;->m:I

    .line 360
    .line 361
    and-int/lit8 v8, v7, -0x18

    .line 362
    .line 363
    not-int v9, v7

    .line 364
    const/16 v10, 0x17

    .line 365
    .line 366
    and-int/2addr v9, v10

    .line 367
    or-int/2addr v8, v9

    .line 368
    and-int/2addr v7, v10

    .line 369
    shl-int/2addr v7, v3

    .line 370
    add-int/2addr v8, v7

    .line 371
    rem-int/lit16 v7, v8, 0x80

    .line 372
    .line 373
    sput v7, Lcom/yelp/android/sj/p1;->n:I

    .line 374
    .line 375
    rem-int/lit8 v8, v8, 0x2

    .line 376
    .line 377
    if-nez v8, :cond_2

    .line 378
    .line 379
    const/16 v7, 0x4e

    .line 380
    .line 381
    :try_start_5
    div-int/lit8 v7, v7, 0x0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 382
    .line 383
    goto :goto_1

    .line 384
    :catchall_0
    move-exception p1

    .line 385
    throw p1

    .line 386
    :cond_2
    :goto_1
    :try_start_6
    iget-object v7, v6, Lcom/yelp/android/sj/p1;->g:Lcom/yelp/android/sj/t1;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 387
    .line 388
    if-eqz v7, :cond_4

    .line 389
    .line 390
    sget v8, Lcom/yelp/android/sj/p1;->n:I

    .line 391
    .line 392
    or-int/lit8 v9, v8, 0x47

    .line 393
    .line 394
    shl-int/2addr v9, v3

    .line 395
    xor-int/lit8 v8, v8, 0x47

    .line 396
    .line 397
    neg-int v8, v8

    .line 398
    and-int v10, v9, v8

    .line 399
    .line 400
    or-int/2addr v8, v9

    .line 401
    add-int/2addr v10, v8

    .line 402
    rem-int/lit16 v8, v10, 0x80

    .line 403
    .line 404
    sput v8, Lcom/yelp/android/sj/p1;->m:I

    .line 405
    .line 406
    rem-int/lit8 v10, v10, 0x2

    .line 407
    .line 408
    const-string v8, "DeviceData"

    .line 409
    .line 410
    if-nez v10, :cond_3

    .line 411
    .line 412
    :try_start_7
    invoke-virtual {v7}, Lcom/yelp/android/sj/t1;->a()Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {p2, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    .line 417
    .line 418
    .line 419
    sget v7, Lcom/yelp/android/sj/p1;->m:I

    .line 420
    .line 421
    and-int/lit8 v8, v7, 0x13

    .line 422
    .line 423
    not-int v9, v8

    .line 424
    or-int/lit8 v7, v7, 0x13

    .line 425
    .line 426
    and-int/2addr v7, v9

    .line 427
    shl-int/2addr v8, v3

    .line 428
    neg-int v8, v8

    .line 429
    neg-int v8, v8

    .line 430
    not-int v8, v8

    .line 431
    invoke-static {v7, v8, v3, p1}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    sput v7, Lcom/yelp/android/sj/p1;->n:I

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_3
    :try_start_8
    invoke-virtual {v7}, Lcom/yelp/android/sj/t1;->a()Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-virtual {p2, v8, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    .line 443
    .line 444
    .line 445
    throw v1

    .line 446
    :cond_4
    :goto_2
    :try_start_9
    iget-object v7, v6, Lcom/yelp/android/sj/p1;->c:Lcom/yelp/android/sj/m1;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_0

    .line 447
    .line 448
    if-eqz v7, :cond_6

    .line 449
    .line 450
    sget v8, Lcom/yelp/android/sj/p1;->m:I

    .line 451
    .line 452
    and-int/lit8 v9, v8, -0x1a

    .line 453
    .line 454
    not-int v10, v8

    .line 455
    and-int/lit8 v10, v10, 0x19

    .line 456
    .line 457
    or-int/2addr v9, v10

    .line 458
    and-int/lit8 v8, v8, 0x19

    .line 459
    .line 460
    shl-int/2addr v8, v3

    .line 461
    neg-int v8, v8

    .line 462
    neg-int v8, v8

    .line 463
    or-int v10, v9, v8

    .line 464
    .line 465
    shl-int/2addr v10, v3

    .line 466
    xor-int/2addr v8, v9

    .line 467
    sub-int/2addr v10, v8

    .line 468
    rem-int/lit16 v8, v10, 0x80

    .line 469
    .line 470
    sput v8, Lcom/yelp/android/sj/p1;->n:I

    .line 471
    .line 472
    rem-int/lit8 v10, v10, 0x2

    .line 473
    .line 474
    const-string v8, "OS"

    .line 475
    .line 476
    if-eqz v10, :cond_5

    .line 477
    .line 478
    :try_start_a
    invoke-virtual {v7}, Lcom/yelp/android/sj/m1;->a()Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-virtual {p2, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    goto :goto_3

    .line 486
    :cond_5
    invoke-virtual {v7}, Lcom/yelp/android/sj/m1;->a()Lorg/json/JSONObject;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-virtual {p2, v8, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    .line 491
    .line 492
    .line 493
    throw v1

    .line 494
    :cond_6
    :goto_3
    :try_start_b
    iget-object v7, v6, Lcom/yelp/android/sj/p1;->f:Lcom/yelp/android/sj/d2;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_0

    .line 495
    .line 496
    if-eqz v7, :cond_8

    .line 497
    .line 498
    sget v8, Lcom/yelp/android/sj/p1;->n:I

    .line 499
    .line 500
    or-int/lit8 v9, v8, 0x4d

    .line 501
    .line 502
    shl-int/2addr v9, v3

    .line 503
    xor-int/lit8 v8, v8, 0x4d

    .line 504
    .line 505
    sub-int/2addr v9, v8

    .line 506
    rem-int/lit16 v8, v9, 0x80

    .line 507
    .line 508
    sput v8, Lcom/yelp/android/sj/p1;->m:I

    .line 509
    .line 510
    rem-int/lit8 v9, v9, 0x2

    .line 511
    .line 512
    const-string v8, "TelephonyData"

    .line 513
    .line 514
    if-eqz v9, :cond_7

    .line 515
    .line 516
    :try_start_c
    invoke-virtual {v7}, Lcom/yelp/android/sj/d2;->a()Lorg/json/JSONObject;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-virtual {p2, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_0

    .line 521
    .line 522
    .line 523
    const/16 v7, 0x53

    .line 524
    .line 525
    :try_start_d
    div-int/lit8 v7, v7, 0x0
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 526
    .line 527
    goto :goto_4

    .line 528
    :catchall_1
    move-exception p1

    .line 529
    throw p1

    .line 530
    :cond_7
    :try_start_e
    invoke-virtual {v7}, Lcom/yelp/android/sj/d2;->a()Lorg/json/JSONObject;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-virtual {p2, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_0

    .line 535
    .line 536
    .line 537
    :goto_4
    sget v7, Lcom/yelp/android/sj/p1;->m:I

    .line 538
    .line 539
    add-int/lit8 v7, v7, 0x2f

    .line 540
    .line 541
    rem-int/2addr v7, p1

    .line 542
    sput v7, Lcom/yelp/android/sj/p1;->n:I

    .line 543
    .line 544
    :cond_8
    :try_start_f
    iget-object v7, v6, Lcom/yelp/android/sj/p1;->j:Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_0

    .line 545
    .line 546
    if-eqz v7, :cond_9

    .line 547
    .line 548
    sget v8, Lcom/yelp/android/sj/p1;->m:I

    .line 549
    .line 550
    and-int/lit8 v9, v8, 0x7

    .line 551
    .line 552
    or-int/lit8 v8, v8, 0x7

    .line 553
    .line 554
    neg-int v8, v8

    .line 555
    neg-int v8, v8

    .line 556
    xor-int v10, v9, v8

    .line 557
    .line 558
    and-int/2addr v8, v9

    .line 559
    shl-int/2addr v8, v3

    .line 560
    add-int/2addr v10, v8

    .line 561
    rem-int/2addr v10, p1

    .line 562
    sput v10, Lcom/yelp/android/sj/p1;->n:I

    .line 563
    .line 564
    :try_start_10
    const-string v8, "ConfigurationData"

    .line 565
    .line 566
    invoke-virtual {p2, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_0

    .line 567
    .line 568
    .line 569
    sget v7, Lcom/yelp/android/sj/p1;->n:I

    .line 570
    .line 571
    add-int/lit8 v7, v7, 0x45

    .line 572
    .line 573
    rem-int/2addr v7, p1

    .line 574
    sput v7, Lcom/yelp/android/sj/p1;->m:I

    .line 575
    .line 576
    :cond_9
    :try_start_11
    iget-object v7, v6, Lcom/yelp/android/sj/p1;->e:Lcom/yelp/android/sj/i1;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_0

    .line 577
    .line 578
    if-eqz v7, :cond_b

    .line 579
    .line 580
    sget v8, Lcom/yelp/android/sj/p1;->n:I

    .line 581
    .line 582
    and-int/lit8 v9, v8, -0x68

    .line 583
    .line 584
    not-int v10, v8

    .line 585
    and-int/lit8 v10, v10, 0x67

    .line 586
    .line 587
    or-int/2addr v9, v10

    .line 588
    and-int/lit8 v8, v8, 0x67

    .line 589
    .line 590
    shl-int/2addr v8, v3

    .line 591
    neg-int v8, v8

    .line 592
    neg-int v8, v8

    .line 593
    or-int v10, v9, v8

    .line 594
    .line 595
    shl-int/2addr v10, v3

    .line 596
    xor-int/2addr v8, v9

    .line 597
    sub-int/2addr v10, v8

    .line 598
    rem-int/lit16 v8, v10, 0x80

    .line 599
    .line 600
    sput v8, Lcom/yelp/android/sj/p1;->m:I

    .line 601
    .line 602
    rem-int/lit8 v10, v10, 0x2

    .line 603
    .line 604
    const-string v8, "UserData"

    .line 605
    .line 606
    if-nez v10, :cond_a

    .line 607
    .line 608
    :try_start_12
    invoke-virtual {v7}, Lcom/yelp/android/sj/i1;->a()Lorg/json/JSONObject;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-virtual {p2, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 613
    .line 614
    .line 615
    goto :goto_5

    .line 616
    :cond_a
    invoke-virtual {v7}, Lcom/yelp/android/sj/i1;->a()Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    invoke-virtual {p2, v8, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_0

    .line 621
    .line 622
    .line 623
    throw v1

    .line 624
    :cond_b
    :goto_5
    :try_start_13
    iget-object v7, v6, Lcom/yelp/android/sj/p1;->k:Lcom/yelp/android/sj/b2;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_0

    .line 625
    .line 626
    if-eqz v7, :cond_c

    .line 627
    .line 628
    sget v8, Lcom/yelp/android/sj/p1;->n:I

    .line 629
    .line 630
    and-int/lit8 v9, v8, 0x47

    .line 631
    .line 632
    xor-int/lit8 v8, v8, 0x47

    .line 633
    .line 634
    or-int/2addr v8, v9

    .line 635
    and-int v10, v9, v8

    .line 636
    .line 637
    or-int/2addr v8, v9

    .line 638
    add-int/2addr v10, v8

    .line 639
    rem-int/2addr v10, p1

    .line 640
    sput v10, Lcom/yelp/android/sj/p1;->m:I

    .line 641
    .line 642
    :try_start_14
    const-string v8, "SecurityWarnings"

    .line 643
    .line 644
    invoke-virtual {v7}, Lcom/yelp/android/sj/b2;->c()Lorg/json/JSONObject;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-virtual {p2, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_0

    .line 649
    .line 650
    .line 651
    sget v7, Lcom/yelp/android/sj/p1;->m:I

    .line 652
    .line 653
    add-int/lit8 v7, v7, 0x16

    .line 654
    .line 655
    xor-int/lit8 v7, v7, -0x1

    .line 656
    .line 657
    rsub-int/lit8 v7, v7, -0x2

    .line 658
    .line 659
    rem-int/2addr v7, p1

    .line 660
    sput v7, Lcom/yelp/android/sj/p1;->n:I

    .line 661
    .line 662
    :cond_c
    :try_start_15
    iget-object v7, v6, Lcom/yelp/android/sj/p1;->a:[C
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_0

    .line 663
    .line 664
    if-eqz v7, :cond_d

    .line 665
    .line 666
    sget v8, Lcom/yelp/android/sj/p1;->m:I

    .line 667
    .line 668
    and-int/lit8 v9, v8, 0xd

    .line 669
    .line 670
    or-int/lit8 v8, v8, 0xd

    .line 671
    .line 672
    neg-int v8, v8

    .line 673
    neg-int v8, v8

    .line 674
    xor-int v10, v9, v8

    .line 675
    .line 676
    and-int/2addr v8, v9

    .line 677
    shl-int/2addr v8, v3

    .line 678
    add-int/2addr v10, v8

    .line 679
    rem-int/2addr v10, p1

    .line 680
    sput v10, Lcom/yelp/android/sj/p1;->n:I

    .line 681
    .line 682
    :try_start_16
    const-string v8, "SdkVersion"

    .line 683
    .line 684
    invoke-static {v7}, Lcom/yelp/android/sj/o0;->c([C)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-virtual {p2, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_0

    .line 689
    .line 690
    .line 691
    sget v7, Lcom/yelp/android/sj/p1;->m:I

    .line 692
    .line 693
    and-int/lit8 v8, v7, 0x35

    .line 694
    .line 695
    xor-int/lit8 v7, v7, 0x35

    .line 696
    .line 697
    or-int/2addr v7, v8

    .line 698
    and-int v9, v8, v7

    .line 699
    .line 700
    or-int/2addr v7, v8

    .line 701
    add-int/2addr v9, v7

    .line 702
    rem-int/2addr v9, p1

    .line 703
    sput v9, Lcom/yelp/android/sj/p1;->n:I

    .line 704
    .line 705
    :cond_d
    :try_start_17
    iget-object v6, v6, Lcom/yelp/android/sj/p1;->b:[C
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_0

    .line 706
    .line 707
    if-eqz v6, :cond_f

    .line 708
    .line 709
    sget v7, Lcom/yelp/android/sj/p1;->m:I

    .line 710
    .line 711
    and-int/lit8 v8, v7, 0x77

    .line 712
    .line 713
    xor-int/lit8 v7, v7, 0x77

    .line 714
    .line 715
    or-int/2addr v7, v8

    .line 716
    xor-int v9, v8, v7

    .line 717
    .line 718
    and-int/2addr v7, v8

    .line 719
    shl-int/2addr v7, v3

    .line 720
    add-int/2addr v9, v7

    .line 721
    rem-int/lit16 v7, v9, 0x80

    .line 722
    .line 723
    sput v7, Lcom/yelp/android/sj/p1;->n:I

    .line 724
    .line 725
    rem-int/lit8 v9, v9, 0x2

    .line 726
    .line 727
    const-string v7, "SDKAppId"

    .line 728
    .line 729
    if-eqz v9, :cond_e

    .line 730
    .line 731
    :try_start_18
    invoke-static {v6}, Lcom/yelp/android/sj/o0;->c([C)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-virtual {p2, v7, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 736
    .line 737
    .line 738
    goto :goto_6

    .line 739
    :cond_e
    invoke-static {v6}, Lcom/yelp/android/sj/o0;->c([C)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object p1

    .line 743
    invoke-virtual {p2, v7, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_0

    .line 744
    .line 745
    .line 746
    throw v1

    .line 747
    :cond_f
    :goto_6
    :try_start_19
    new-instance v6, Lorg/json/JSONArray;

    .line 748
    .line 749
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 750
    .line 751
    .line 752
    sget-object v7, Lcom/yelp/android/dk/a;->b:Ljava/util/List;

    .line 753
    .line 754
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v7
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_0

    .line 758
    sget v8, Lcom/yelp/android/sj/p1;->m:I

    .line 759
    .line 760
    and-int/lit8 v9, v8, 0x13

    .line 761
    .line 762
    not-int v10, v9

    .line 763
    or-int/lit8 v8, v8, 0x13

    .line 764
    .line 765
    and-int/2addr v8, v10

    .line 766
    shl-int/2addr v9, v3

    .line 767
    and-int v10, v8, v9

    .line 768
    .line 769
    or-int/2addr v8, v9

    .line 770
    add-int/2addr v10, v8

    .line 771
    rem-int/2addr v10, p1

    .line 772
    sput v10, Lcom/yelp/android/sj/p1;->n:I

    .line 773
    .line 774
    :goto_7
    :try_start_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v8
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_0

    .line 778
    if-eqz v8, :cond_10

    .line 779
    .line 780
    sget v8, Lcom/yelp/android/sj/p1;->m:I

    .line 781
    .line 782
    and-int/lit8 v9, v8, 0xd

    .line 783
    .line 784
    not-int v10, v9

    .line 785
    or-int/lit8 v8, v8, 0xd

    .line 786
    .line 787
    and-int/2addr v8, v10

    .line 788
    shl-int/2addr v9, v3

    .line 789
    add-int/2addr v8, v9

    .line 790
    rem-int/2addr v8, p1

    .line 791
    sput v8, Lcom/yelp/android/sj/p1;->n:I

    .line 792
    .line 793
    :try_start_1b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    check-cast v8, Ljava/lang/String;

    .line 798
    .line 799
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_0

    .line 800
    .line 801
    .line 802
    sget v8, Lcom/yelp/android/sj/p1;->n:I

    .line 803
    .line 804
    and-int/lit8 v9, v8, 0x33

    .line 805
    .line 806
    xor-int/lit8 v8, v8, 0x33

    .line 807
    .line 808
    or-int/2addr v8, v9

    .line 809
    add-int/2addr v9, v8

    .line 810
    rem-int/2addr v9, p1

    .line 811
    sput v9, Lcom/yelp/android/sj/p1;->m:I

    .line 812
    .line 813
    goto :goto_7

    .line 814
    :cond_10
    :try_start_1c
    const-string v7, "SDK3DSSupport"

    .line 815
    .line 816
    invoke-virtual {p2, v7, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_0

    .line 817
    .line 818
    .line 819
    sget v6, Lcom/yelp/android/sj/p1;->m:I

    .line 820
    .line 821
    or-int/lit8 v7, v6, 0x5f

    .line 822
    .line 823
    shl-int/2addr v7, v3

    .line 824
    xor-int/lit8 v6, v6, 0x5f

    .line 825
    .line 826
    neg-int v6, v6

    .line 827
    and-int v8, v7, v6

    .line 828
    .line 829
    or-int/2addr v6, v7

    .line 830
    add-int/2addr v8, v6

    .line 831
    rem-int/2addr v8, p1

    .line 832
    sput v8, Lcom/yelp/android/sj/p1;->n:I

    .line 833
    .line 834
    goto :goto_9

    .line 835
    :goto_8
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    const-string v7, "13101"

    .line 840
    .line 841
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object p1

    .line 845
    invoke-virtual {v6, v7, p1, v1}, Lcom/yelp/android/sj/f2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    :goto_9
    sget p1, Lcom/yelp/android/sj/p1;->n:I

    .line 849
    .line 850
    xor-int/lit8 v6, p1, 0x39

    .line 851
    .line 852
    and-int/lit8 p1, p1, 0x39

    .line 853
    .line 854
    shl-int/2addr p1, v3

    .line 855
    add-int/2addr v6, p1

    .line 856
    rem-int/lit16 p1, v6, 0x80

    .line 857
    .line 858
    sput p1, Lcom/yelp/android/sj/p1;->m:I

    .line 859
    .line 860
    rem-int/lit8 v6, v6, 0x2

    .line 861
    .line 862
    if-nez v6, :cond_12

    .line 863
    .line 864
    const-string p1, "NativeData"

    .line 865
    .line 866
    invoke-virtual {v5, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 867
    .line 868
    .line 869
    sget p1, Lcom/yelp/android/sj/r;->f:I

    .line 870
    .line 871
    and-int/lit8 p2, p1, 0x6f

    .line 872
    .line 873
    xor-int/lit8 p1, p1, 0x6f

    .line 874
    .line 875
    or-int/2addr p1, p2

    .line 876
    neg-int p1, p1

    .line 877
    neg-int p1, p1

    .line 878
    xor-int v1, p2, p1

    .line 879
    .line 880
    and-int/2addr p1, p2

    .line 881
    shl-int/2addr p1, v3

    .line 882
    add-int/2addr v1, p1

    .line 883
    rem-int/lit16 p1, v1, 0x80

    .line 884
    .line 885
    sput p1, Lcom/yelp/android/sj/r;->g:I

    .line 886
    .line 887
    rem-int/lit8 v1, v1, 0x2

    .line 888
    .line 889
    if-nez v1, :cond_11

    .line 890
    .line 891
    const/16 p1, 0x20

    .line 892
    .line 893
    div-int/lit8 p1, p1, 0x0

    .line 894
    .line 895
    :cond_11
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object p1

    .line 899
    const/16 p2, 0x1f40

    .line 900
    .line 901
    invoke-virtual {p0, p2, v2, p1}, Lcom/yelp/android/sj/v0;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    const-string p1, "DF task initialized"

    .line 905
    .line 906
    invoke-virtual {v0, v4, p1}, Lcom/yelp/android/sj/l;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_12
    throw v1

    .line 911
    :cond_13
    throw v1

    .line 912
    :cond_14
    throw v1

    .line 913
    :cond_15
    throw v1

    .line 914
    :cond_16
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 915
    .line 916
    const/16 p2, 0x27dc

    .line 917
    .line 918
    invoke-direct {p1, p2}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    new-instance p1, Ljava/lang/Throwable;

    .line 925
    .line 926
    const-string p2, "Invalid Input Exception"

    .line 927
    .line 928
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    new-instance p2, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    .line 932
    .line 933
    const-string v0, "API Call"

    .line 934
    .line 935
    invoke-direct {p2, v0, p1}, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 936
    .line 937
    .line 938
    throw p2
.end method


# virtual methods
.method public final f(Ljava/io/IOException;Lcom/cardinalcommerce/a/setContextClickable;)V
    .locals 2

    .line 1
    new-instance p2, Lcom/yelp/android/uj/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x27ea

    .line 8
    .line 9
    invoke-direct {p2, v0, p1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    sget-object v1, Lcom/yelp/android/sj/d;->m:Lcom/yelp/android/sj/l;

    .line 14
    .line 15
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/yelp/android/sj/d;->l:Lcom/yelp/android/sj/j;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/yelp/android/sj/j;->d(Lcom/yelp/android/uj/a;)V

    .line 26
    .line 27
    .line 28
    sget p1, Lcom/yelp/android/sj/d;->o:I

    .line 29
    .line 30
    or-int/lit8 p2, p1, 0x59

    .line 31
    .line 32
    shl-int/lit8 p2, p2, 0x1

    .line 33
    .line 34
    xor-int/lit8 p1, p1, 0x59

    .line 35
    .line 36
    sub-int/2addr p2, p1

    .line 37
    rem-int/lit16 p2, p2, 0x80

    .line 38
    .line 39
    sput p2, Lcom/yelp/android/sj/d;->n:I

    .line 40
    .line 41
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/uj/a;

    .line 2
    .line 3
    const-string v1, "ACS not reachable"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/sj/d;->m:Lcom/yelp/android/sj/l;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/sj/d;->l:Lcom/yelp/android/sj/j;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/sj/j;->d(Lcom/yelp/android/uj/a;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lcom/yelp/android/sj/d;->o:I

    .line 20
    .line 21
    add-int/lit8 p1, p1, 0x63

    .line 22
    .line 23
    rem-int/lit16 p1, p1, 0x80

    .line 24
    .line 25
    sput p1, Lcom/yelp/android/sj/d;->n:I

    .line 26
    .line 27
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget p1, Lcom/yelp/android/sj/d;->n:I

    .line 2
    .line 3
    xor-int/lit8 v0, p1, 0x39

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x39

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    shl-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    and-int/lit8 v1, p1, -0x3a

    .line 11
    .line 12
    not-int p1, p1

    .line 13
    and-int/lit8 p1, p1, 0x39

    .line 14
    .line 15
    or-int/2addr p1, v1

    .line 16
    neg-int p1, p1

    .line 17
    and-int v1, v0, p1

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    add-int/2addr v1, p1

    .line 21
    rem-int/lit16 v1, v1, 0x80

    .line 22
    .line 23
    sput v1, Lcom/yelp/android/sj/d;->o:I

    .line 24
    .line 25
    const-string p1, "CardinalInit"

    .line 26
    .line 27
    const-string v0, "LASSO Save Successful"

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/sj/d;->m:Lcom/yelp/android/sj/l;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/sj/l;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/sj/d;->l:Lcom/yelp/android/sj/j;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget v0, Lcom/yelp/android/sj/j;->m:I

    .line 40
    .line 41
    xor-int/lit8 v1, v0, 0x49

    .line 42
    .line 43
    and-int/lit8 v2, v0, 0x49

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    neg-int v2, v2

    .line 48
    neg-int v2, v2

    .line 49
    and-int v3, v1, v2

    .line 50
    .line 51
    or-int/2addr v1, v2

    .line 52
    add-int/2addr v3, v1

    .line 53
    rem-int/lit16 v1, v3, 0x80

    .line 54
    .line 55
    sput v1, Lcom/yelp/android/sj/j;->n:I

    .line 56
    .line 57
    rem-int/lit8 v3, v3, 0x2

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    iget-object v2, p1, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x55

    .line 68
    .line 69
    div-int/2addr v2, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :goto_0
    xor-int/lit8 v2, v0, 0x61

    .line 77
    .line 78
    and-int/lit8 v3, v0, 0x61

    .line 79
    .line 80
    or-int/2addr v2, v3

    .line 81
    shl-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    not-int v3, v3

    .line 84
    or-int/lit8 v0, v0, 0x61

    .line 85
    .line 86
    and-int/2addr v0, v3

    .line 87
    neg-int v0, v0

    .line 88
    and-int v3, v2, v0

    .line 89
    .line 90
    or-int/2addr v0, v2

    .line 91
    add-int/2addr v3, v0

    .line 92
    rem-int/lit16 v3, v3, 0x80

    .line 93
    .line 94
    sput v3, Lcom/yelp/android/sj/j;->n:I

    .line 95
    .line 96
    iget-object v0, p1, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/yelp/android/sj/j;->g(Lcom/yelp/android/sj/t;)V

    .line 99
    .line 100
    .line 101
    sget v0, Lcom/yelp/android/sj/j;->m:I

    .line 102
    .line 103
    xor-int/lit8 v2, v0, 0x53

    .line 104
    .line 105
    and-int/lit8 v0, v0, 0x53

    .line 106
    .line 107
    shl-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    or-int v3, v2, v0

    .line 110
    .line 111
    shl-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    xor-int/2addr v0, v2

    .line 114
    sub-int/2addr v3, v0

    .line 115
    rem-int/lit16 v3, v3, 0x80

    .line 116
    .line 117
    sput v3, Lcom/yelp/android/sj/j;->n:I

    .line 118
    .line 119
    iput-boolean v1, p1, Lcom/yelp/android/sj/j;->e:Z

    .line 120
    .line 121
    and-int/lit8 p1, v3, -0x40

    .line 122
    .line 123
    not-int v0, v3

    .line 124
    const/16 v1, 0x3f

    .line 125
    .line 126
    and-int/2addr v0, v1

    .line 127
    or-int/2addr p1, v0

    .line 128
    and-int/lit8 v0, v3, 0x3f

    .line 129
    .line 130
    shl-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    or-int v1, p1, v0

    .line 133
    .line 134
    shl-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    xor-int/2addr p1, v0

    .line 137
    sub-int/2addr v1, p1

    .line 138
    rem-int/lit16 p1, v1, 0x80

    .line 139
    .line 140
    sput p1, Lcom/yelp/android/sj/j;->m:I

    .line 141
    .line 142
    rem-int/lit8 v1, v1, 0x2

    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    if-nez v1, :cond_2

    .line 146
    .line 147
    sget v0, Lcom/yelp/android/sj/d;->n:I

    .line 148
    .line 149
    and-int/lit8 v1, v0, 0x67

    .line 150
    .line 151
    or-int/lit8 v0, v0, 0x67

    .line 152
    .line 153
    add-int/2addr v1, v0

    .line 154
    rem-int/lit16 v0, v1, 0x80

    .line 155
    .line 156
    sput v0, Lcom/yelp/android/sj/d;->o:I

    .line 157
    .line 158
    rem-int/lit8 v1, v1, 0x2

    .line 159
    .line 160
    if-eqz v1, :cond_1

    .line 161
    .line 162
    return-void

    .line 163
    :cond_1
    throw p1

    .line 164
    :cond_2
    throw p1
.end method
