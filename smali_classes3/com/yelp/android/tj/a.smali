.class public final Lcom/yelp/android/tj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/yelp/android/tj/a;

.field public static final b:Ljava/lang/Object;

.field public static c:Lcom/yelp/android/sj/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/tj/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/vj/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 1
    sget-object v1, Lcom/yelp/android/tj/a;->c:Lcom/yelp/android/sj/j;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/yelp/android/sj/j;->n:I

    .line 7
    .line 8
    and-int/lit8 v2, v0, 0x41

    .line 9
    .line 10
    not-int v3, v2

    .line 11
    or-int/lit8 v4, v0, 0x41

    .line 12
    .line 13
    and-int/2addr v3, v4

    .line 14
    const/4 v4, 0x1

    .line 15
    shl-int/2addr v2, v4

    .line 16
    or-int v5, v3, v2

    .line 17
    .line 18
    shl-int/2addr v5, v4

    .line 19
    xor-int/2addr v2, v3

    .line 20
    sub-int/2addr v5, v2

    .line 21
    const/16 v2, 0x80

    .line 22
    .line 23
    rem-int/2addr v5, v2

    .line 24
    sput v5, Lcom/yelp/android/sj/j;->m:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz p2, :cond_c

    .line 28
    .line 29
    or-int/lit8 v5, v0, 0x27

    .line 30
    .line 31
    shl-int/lit8 v6, v5, 0x1

    .line 32
    .line 33
    and-int/lit8 v0, v0, 0x27

    .line 34
    .line 35
    not-int v0, v0

    .line 36
    and-int/2addr v0, v5

    .line 37
    sub-int/2addr v6, v0

    .line 38
    rem-int/lit16 v0, v6, 0x80

    .line 39
    .line 40
    sput v0, Lcom/yelp/android/sj/j;->m:I

    .line 41
    .line 42
    rem-int/lit8 v6, v6, 0x2

    .line 43
    .line 44
    if-nez v6, :cond_b

    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;

    .line 47
    .line 48
    sget-object v5, Lcom/cardinalcommerce/a/Cardinal;->Continue:Lcom/cardinalcommerce/a/Cardinal;

    .line 49
    .line 50
    invoke-static {v0, v5}, Lcom/yelp/android/sj/m;->a(Lcom/cardinalcommerce/a/Cardinal;Lcom/cardinalcommerce/a/Cardinal;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    if-eqz p0, :cond_8

    .line 57
    .line 58
    sget v0, Lcom/yelp/android/sj/j;->m:I

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x5b

    .line 61
    .line 62
    rem-int/lit16 v6, v0, 0x80

    .line 63
    .line 64
    sput v6, Lcom/yelp/android/sj/j;->n:I

    .line 65
    .line 66
    rem-int/lit8 v0, v0, 0x2

    .line 67
    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_0
    if-eqz p1, :cond_6

    .line 79
    .line 80
    sget v0, Lcom/yelp/android/sj/j;->n:I

    .line 81
    .line 82
    or-int/lit8 v3, v0, 0x27

    .line 83
    .line 84
    shl-int/2addr v3, v4

    .line 85
    xor-int/lit8 v0, v0, 0x27

    .line 86
    .line 87
    sub-int/2addr v3, v0

    .line 88
    rem-int/lit16 v0, v3, 0x80

    .line 89
    .line 90
    sput v0, Lcom/yelp/android/sj/j;->m:I

    .line 91
    .line 92
    rem-int/lit8 v3, v3, 0x2

    .line 93
    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/16 v3, 0x2c

    .line 101
    .line 102
    div-int/lit8 v3, v3, 0x0

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_2
    :try_start_0
    sget-object v0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 117
    .line 118
    const-string v3, "CardinalContinue"

    .line 119
    .line 120
    const-string v6, "Continue started with transactionID: "

    .line 121
    .line 122
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    iget-object v7, v1, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v0, v3, v6, v7}, Lcom/yelp/android/sj/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lcom/yelp/android/sj/u1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Lcom/yelp/android/sj/e2;

    .line 140
    .line 141
    invoke-direct {v0, p1}, Lcom/yelp/android/sj/e2;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, v0, Lcom/yelp/android/sj/e2;->z:Lcom/yelp/android/sj/s1;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/yelp/android/sj/s1;->a()Z

    .line 147
    .line 148
    .line 149
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    sget p1, Lcom/yelp/android/sj/j;->m:I

    .line 153
    .line 154
    and-int/lit8 v3, p1, 0x7e

    .line 155
    .line 156
    or-int/lit8 p1, p1, 0x7e

    .line 157
    .line 158
    invoke-static {v3, p1, v4, v2}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    sput p1, Lcom/yelp/android/sj/j;->n:I

    .line 163
    .line 164
    :try_start_1
    iget-object p1, v1, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 165
    .line 166
    iget-object v6, p1, Lcom/yelp/android/vj/b;->e:Lcom/yelp/android/fk/i;

    .line 167
    .line 168
    iget-object v7, v1, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 169
    .line 170
    iget-object v8, v1, Lcom/yelp/android/sj/j;->b:Ljava/lang/String;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/yelp/android/vj/b;->c:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 173
    .line 174
    sget-object v3, Lcom/yelp/android/sj/a;->a:[I

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    aget p1, v3, p1

    .line 181
    .line 182
    if-eq p1, v4, :cond_3

    .line 183
    .line 184
    const-string p1, "https://centinelapi.cardinalcommerce.com/V1/"

    .line 185
    .line 186
    :goto_0
    move-object v10, p1

    .line 187
    goto :goto_1

    .line 188
    :cond_3
    const-string p1, "https://centinelapistag.cardinalcommerce.com/V1/"

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :goto_1
    iget-object p1, v1, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 192
    .line 193
    iget-object v11, p1, Lcom/yelp/android/vj/b;->d:Ljava/lang/String;

    .line 194
    .line 195
    move-object v9, p0

    .line 196
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/sj/q;->b(Lcom/yelp/android/fk/i;Lcom/yelp/android/sj/t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, v1, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 200
    .line 201
    iget-object p1, v1, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p2, v0, p0, p1}, Lcom/yelp/android/sj/q;->l(Lcom/yelp/android/sj/e2;Lcom/yelp/android/vj/b;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    sput-object v5, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 211
    .line 212
    sget p0, Lcom/yelp/android/sj/j;->m:I

    .line 213
    .line 214
    xor-int/lit8 p1, p0, 0x6f

    .line 215
    .line 216
    and-int/lit8 p0, p0, 0x6f

    .line 217
    .line 218
    shl-int/2addr p0, v4

    .line 219
    add-int/2addr p1, p0

    .line 220
    rem-int/2addr p1, v2

    .line 221
    sput p1, Lcom/yelp/android/sj/j;->n:I

    .line 222
    .line 223
    return-void

    .line 224
    :catch_0
    move-exception v0

    .line 225
    :goto_2
    move-object p0, v0

    .line 226
    goto :goto_3

    .line 227
    :catch_1
    move-exception v0

    .line 228
    goto :goto_2

    .line 229
    :catch_2
    move-exception v0

    .line 230
    goto :goto_2

    .line 231
    :cond_4
    :try_start_2
    sget-object p0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 232
    .line 233
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 234
    .line 235
    const/16 v0, 0x296e

    .line 236
    .line 237
    invoke-direct {p1, v0}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v1, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {p0, p1, v3}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance p0, Lcom/yelp/android/uj/a;

    .line 250
    .line 251
    invoke-direct {p0, v0}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, p0}, Lcom/yelp/android/sj/j;->h(Lcom/yelp/android/uj/a;)V

    .line 255
    .line 256
    .line 257
    sget-object p0, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 258
    .line 259
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 260
    .line 261
    invoke-direct {p1, v0}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2, p0, p1}, Lcom/yelp/android/sj/q;->e(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 265
    .line 266
    .line 267
    sget p0, Lcom/yelp/android/sj/j;->n:I

    .line 268
    .line 269
    xor-int/lit8 p1, p0, 0x73

    .line 270
    .line 271
    and-int/lit8 p0, p0, 0x73

    .line 272
    .line 273
    shl-int/2addr p0, v4

    .line 274
    neg-int p0, p0

    .line 275
    neg-int p0, p0

    .line 276
    xor-int p2, p1, p0

    .line 277
    .line 278
    and-int/2addr p0, p1

    .line 279
    shl-int/2addr p0, v4

    .line 280
    add-int/2addr p2, p0

    .line 281
    rem-int/2addr p2, v2

    .line 282
    sput p2, Lcom/yelp/android/sj/j;->m:I

    .line 283
    .line 284
    return-void

    .line 285
    :goto_3
    instance-of p1, p0, Ljava/lang/NullPointerException;

    .line 286
    .line 287
    if-eqz p1, :cond_5

    .line 288
    .line 289
    sget-object p1, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 290
    .line 291
    new-instance v0, Lcom/yelp/android/uj/a;

    .line 292
    .line 293
    check-cast p0, Ljava/lang/NullPointerException;

    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    const/16 v3, 0x2979

    .line 304
    .line 305
    invoke-direct {v0, v3, p0}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object p0, v1, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p1, v0, p0}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    sget p0, Lcom/yelp/android/sj/j;->m:I

    .line 318
    .line 319
    or-int/lit8 p1, p0, 0x29

    .line 320
    .line 321
    shl-int/2addr p1, v4

    .line 322
    xor-int/lit8 p0, p0, 0x29

    .line 323
    .line 324
    sub-int/2addr p1, p0

    .line 325
    rem-int/2addr p1, v2

    .line 326
    sput p1, Lcom/yelp/android/sj/j;->n:I

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_5
    sget-object p1, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 330
    .line 331
    new-instance v0, Lcom/yelp/android/uj/a;

    .line 332
    .line 333
    const/16 v3, 0x2972

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-direct {v0, v3, p0}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object p0, v1, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {p1, v0, p0}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    sget p0, Lcom/yelp/android/sj/j;->n:I

    .line 352
    .line 353
    xor-int/lit8 p1, p0, 0x3e

    .line 354
    .line 355
    and-int/lit8 p0, p0, 0x3e

    .line 356
    .line 357
    shl-int/2addr p0, v4

    .line 358
    invoke-static {p1, p0, v4, v2}, Lcom/yelp/android/sj/h;->a(IIII)I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    sput p0, Lcom/yelp/android/sj/j;->m:I

    .line 363
    .line 364
    :goto_4
    new-instance p0, Lcom/yelp/android/uj/a;

    .line 365
    .line 366
    const/16 p1, 0x296d

    .line 367
    .line 368
    invoke-direct {p0, p1}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, p0}, Lcom/yelp/android/sj/j;->h(Lcom/yelp/android/uj/a;)V

    .line 372
    .line 373
    .line 374
    sget-object p0, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 375
    .line 376
    new-instance v0, Lcom/yelp/android/uj/a;

    .line 377
    .line 378
    invoke-direct {v0, p1}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2, p0, v0}, Lcom/yelp/android/sj/q;->e(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 382
    .line 383
    .line 384
    sget p0, Lcom/yelp/android/sj/j;->n:I

    .line 385
    .line 386
    and-int/lit8 p1, p0, 0x15

    .line 387
    .line 388
    or-int/lit8 p0, p0, 0x15

    .line 389
    .line 390
    xor-int p2, p1, p0

    .line 391
    .line 392
    and-int/2addr p0, p1

    .line 393
    shl-int/2addr p0, v4

    .line 394
    add-int/2addr p2, p0

    .line 395
    rem-int/2addr p2, v2

    .line 396
    sput p2, Lcom/yelp/android/sj/j;->m:I

    .line 397
    .line 398
    return-void

    .line 399
    :cond_6
    :goto_5
    new-instance p0, Lcom/yelp/android/uj/a;

    .line 400
    .line 401
    const/16 p1, 0x296c

    .line 402
    .line 403
    invoke-direct {p0, p1}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, p0}, Lcom/yelp/android/sj/j;->h(Lcom/yelp/android/uj/a;)V

    .line 407
    .line 408
    .line 409
    sget-object p0, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 410
    .line 411
    new-instance v0, Lcom/yelp/android/uj/a;

    .line 412
    .line 413
    invoke-direct {v0, p1}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2, p0, v0}, Lcom/yelp/android/sj/q;->e(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 417
    .line 418
    .line 419
    sget p0, Lcom/yelp/android/sj/j;->n:I

    .line 420
    .line 421
    and-int/lit8 p1, p0, -0x56

    .line 422
    .line 423
    not-int p2, p0

    .line 424
    and-int/lit8 p2, p2, 0x55

    .line 425
    .line 426
    or-int/2addr p1, p2

    .line 427
    and-int/lit8 p0, p0, 0x55

    .line 428
    .line 429
    shl-int/2addr p0, v4

    .line 430
    and-int p2, p1, p0

    .line 431
    .line 432
    or-int/2addr p0, p1

    .line 433
    add-int/2addr p2, p0

    .line 434
    rem-int/2addr p2, v2

    .line 435
    sput p2, Lcom/yelp/android/sj/j;->m:I

    .line 436
    .line 437
    return-void

    .line 438
    :cond_7
    throw v3

    .line 439
    :cond_8
    :goto_6
    new-instance p0, Lcom/yelp/android/uj/a;

    .line 440
    .line 441
    const/16 p1, 0x296b

    .line 442
    .line 443
    invoke-direct {p0, p1}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, p0}, Lcom/yelp/android/sj/j;->h(Lcom/yelp/android/uj/a;)V

    .line 447
    .line 448
    .line 449
    sget-object p0, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 450
    .line 451
    new-instance v0, Lcom/yelp/android/uj/a;

    .line 452
    .line 453
    invoke-direct {v0, p1}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p2, p0, v0}, Lcom/yelp/android/sj/q;->e(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 457
    .line 458
    .line 459
    sget p0, Lcom/yelp/android/sj/j;->n:I

    .line 460
    .line 461
    and-int/lit8 p1, p0, 0x39

    .line 462
    .line 463
    xor-int/lit8 p0, p0, 0x39

    .line 464
    .line 465
    or-int/2addr p0, p1

    .line 466
    and-int p2, p1, p0

    .line 467
    .line 468
    or-int/2addr p0, p1

    .line 469
    add-int/2addr p2, p0

    .line 470
    rem-int/2addr p2, v2

    .line 471
    sput p2, Lcom/yelp/android/sj/j;->m:I

    .line 472
    .line 473
    return-void

    .line 474
    :cond_9
    sget-object p0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 475
    .line 476
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 477
    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v2, "Invalid Transition: An error occurred during Cardinal Init."

    .line 481
    .line 482
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    sget-object v2, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;

    .line 486
    .line 487
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v2, ", "

    .line 491
    .line 492
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const/16 v2, 0x2969

    .line 503
    .line 504
    invoke-direct {p1, v2, v0}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v1, Lcom/yelp/android/sj/j;->c:Lcom/yelp/android/sj/t;

    .line 508
    .line 509
    invoke-virtual {v0}, Lcom/yelp/android/sj/t;->a()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    new-instance p0, Lcom/yelp/android/uj/a;

    .line 517
    .line 518
    invoke-direct {p0, v2}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, p0}, Lcom/yelp/android/sj/j;->h(Lcom/yelp/android/uj/a;)V

    .line 522
    .line 523
    .line 524
    sget-object p0, Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;->ERROR:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 525
    .line 526
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 527
    .line 528
    invoke-direct {p1, v2}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p2, p0, p1}, Lcom/yelp/android/sj/q;->e(Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;Lcom/yelp/android/uj/a;)V

    .line 532
    .line 533
    .line 534
    sget p0, Lcom/yelp/android/sj/j;->m:I

    .line 535
    .line 536
    and-int/lit8 p1, p0, 0x65

    .line 537
    .line 538
    xor-int/lit8 p0, p0, 0x65

    .line 539
    .line 540
    or-int/2addr p0, p1

    .line 541
    add-int/2addr p1, p0

    .line 542
    rem-int/lit16 p0, p1, 0x80

    .line 543
    .line 544
    sput p0, Lcom/yelp/android/sj/j;->n:I

    .line 545
    .line 546
    rem-int/lit8 p1, p1, 0x2

    .line 547
    .line 548
    if-nez p1, :cond_a

    .line 549
    .line 550
    const/16 p0, 0x8

    .line 551
    .line 552
    div-int/lit8 p0, p0, 0x0

    .line 553
    .line 554
    :cond_a
    return-void

    .line 555
    :cond_b
    sget-object p0, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;

    .line 556
    .line 557
    sget-object p1, Lcom/cardinalcommerce/a/Cardinal;->Continue:Lcom/cardinalcommerce/a/Cardinal;

    .line 558
    .line 559
    invoke-static {p0, p1}, Lcom/yelp/android/sj/m;->a(Lcom/cardinalcommerce/a/Cardinal;Lcom/cardinalcommerce/a/Cardinal;)Z

    .line 560
    .line 561
    .line 562
    throw v3

    .line 563
    :cond_c
    sget-object p0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 564
    .line 565
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 566
    .line 567
    const/16 p2, 0x296a

    .line 568
    .line 569
    invoke-direct {p1, p2}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0, p1, v3}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    new-instance p0, Ljava/lang/Throwable;

    .line 576
    .line 577
    const-string p1, "Null CardinalChallengeObserver received on cca_continue"

    .line 578
    .line 579
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    new-instance p1, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;

    .line 583
    .line 584
    const-string p2, "InvalidInputException"

    .line 585
    .line 586
    invoke-direct {p1, p2, p0}, Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    throw p1
.end method

.method public static b(Landroid/content/Context;Lcom/yelp/android/vj/b;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/tj/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Lcom/yelp/android/tj/a;->c:Lcom/yelp/android/sj/j;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget v3, Lcom/yelp/android/sj/j;->n:I

    .line 21
    .line 22
    xor-int/lit8 v4, v3, 0xc

    .line 23
    .line 24
    and-int/lit8 v3, v3, 0xc

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    shl-int/2addr v3, v5

    .line 28
    add-int/2addr v4, v3

    .line 29
    xor-int/lit8 v3, v4, -0x1

    .line 30
    .line 31
    shl-int/2addr v4, v5

    .line 32
    add-int/2addr v3, v4

    .line 33
    const/16 v4, 0x80

    .line 34
    .line 35
    rem-int/2addr v3, v4

    .line 36
    sput v3, Lcom/yelp/android/sj/j;->m:I

    .line 37
    .line 38
    sget-object v3, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;

    .line 39
    .line 40
    sget-object v6, Lcom/cardinalcommerce/a/Cardinal;->Configured:Lcom/cardinalcommerce/a/Cardinal;

    .line 41
    .line 42
    invoke-static {v3, v6}, Lcom/yelp/android/sj/m;->a(Lcom/cardinalcommerce/a/Cardinal;Lcom/cardinalcommerce/a/Cardinal;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    sget v3, Lcom/yelp/android/sj/j;->m:I

    .line 50
    .line 51
    and-int/lit8 v8, v3, 0x3d

    .line 52
    .line 53
    xor-int/lit8 v3, v3, 0x3d

    .line 54
    .line 55
    or-int/2addr v3, v8

    .line 56
    neg-int v3, v3

    .line 57
    neg-int v3, v3

    .line 58
    xor-int v9, v8, v3

    .line 59
    .line 60
    and-int/2addr v3, v8

    .line 61
    shl-int/2addr v3, v5

    .line 62
    add-int/2addr v9, v3

    .line 63
    rem-int/2addr v9, v4

    .line 64
    sput v9, Lcom/yelp/android/sj/j;->n:I

    .line 65
    .line 66
    iget-boolean v3, p1, Lcom/yelp/android/vj/b;->g:Z

    .line 67
    .line 68
    invoke-static {v3}, Lcom/yelp/android/sj/f2;->g(Z)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 72
    .line 73
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v9, "SDKAppID: "

    .line 76
    .line 77
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lcom/yelp/android/sj/j;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const-string v9, "CardinalConfigure"

    .line 92
    .line 93
    invoke-virtual {v3, v9, v8}, Lcom/yelp/android/sj/l;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v6, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-direct {v3, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sput-object v3, Lcom/yelp/android/sj/j;->g:Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    sget v3, Lcom/yelp/android/sj/j;->n:I

    .line 110
    .line 111
    xor-int/lit8 v6, v3, 0x3d

    .line 112
    .line 113
    and-int/lit8 v8, v3, 0x3d

    .line 114
    .line 115
    or-int/2addr v6, v8

    .line 116
    shl-int/2addr v6, v5

    .line 117
    and-int/lit8 v8, v3, -0x3e

    .line 118
    .line 119
    not-int v3, v3

    .line 120
    and-int/lit8 v3, v3, 0x3d

    .line 121
    .line 122
    or-int/2addr v3, v8

    .line 123
    neg-int v3, v3

    .line 124
    xor-int v8, v6, v3

    .line 125
    .line 126
    and-int/2addr v3, v6

    .line 127
    shl-int/2addr v3, v5

    .line 128
    add-int/2addr v8, v3

    .line 129
    rem-int/2addr v8, v4

    .line 130
    sput v8, Lcom/yelp/android/sj/j;->m:I

    .line 131
    .line 132
    iget-object v3, p1, Lcom/yelp/android/vj/b;->c:Lcom/cardinalcommerce/cardinalmobilesdk/enums/CardinalEnvironment;

    .line 133
    .line 134
    sget-object v6, Lcom/yelp/android/sj/a;->a:[I

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    aget v3, v6, v3

    .line 141
    .line 142
    if-eq v3, v5, :cond_0

    .line 143
    .line 144
    const-string v3, "https://centinelapi.cardinalcommerce.com/V1/"

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    const-string v3, "https://centinelapistag.cardinalcommerce.com/V1/"

    .line 148
    .line 149
    :goto_0
    sput-object v3, Lcom/yelp/android/sj/j;->h:Ljava/lang/String;

    .line 150
    .line 151
    iput-object p1, v2, Lcom/yelp/android/sj/j;->d:Lcom/yelp/android/vj/b;

    .line 152
    .line 153
    sget v2, Lcom/yelp/android/sj/j;->m:I

    .line 154
    .line 155
    xor-int/lit8 v3, v2, 0x21

    .line 156
    .line 157
    and-int/lit8 v2, v2, 0x21

    .line 158
    .line 159
    shl-int/2addr v2, v5

    .line 160
    neg-int v2, v2

    .line 161
    neg-int v2, v2

    .line 162
    not-int v2, v2

    .line 163
    invoke-static {v3, v2, v5, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    sput v2, Lcom/yelp/android/sj/j;->n:I

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    xor-int/lit8 v1, v2, 0x7d

    .line 172
    .line 173
    and-int/lit8 v3, v2, 0x7d

    .line 174
    .line 175
    or-int/2addr v1, v3

    .line 176
    shl-int/2addr v1, v5

    .line 177
    and-int/lit8 v3, v2, -0x7e

    .line 178
    .line 179
    not-int v2, v2

    .line 180
    and-int/lit8 v2, v2, 0x7d

    .line 181
    .line 182
    or-int/2addr v2, v3

    .line 183
    neg-int v2, v2

    .line 184
    not-int v2, v2

    .line 185
    sub-int/2addr v1, v2

    .line 186
    sub-int/2addr v1, v5

    .line 187
    rem-int/lit16 v2, v1, 0x80

    .line 188
    .line 189
    sput v2, Lcom/yelp/android/sj/j;->m:I

    .line 190
    .line 191
    rem-int/lit8 v1, v1, 0x2

    .line 192
    .line 193
    if-nez v1, :cond_2

    .line 194
    .line 195
    invoke-static {}, Lcom/yelp/android/sj/h2;->b()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    sget v0, Lcom/yelp/android/sj/j;->n:I

    .line 211
    .line 212
    xor-int/lit8 v1, v0, 0xb

    .line 213
    .line 214
    and-int/lit8 v0, v0, 0xb

    .line 215
    .line 216
    shl-int/2addr v0, v5

    .line 217
    not-int v0, v0

    .line 218
    invoke-static {v1, v0, v5, v4}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    sput v0, Lcom/yelp/android/sj/j;->m:I

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    goto :goto_2

    .line 226
    :cond_2
    invoke-static {}, Lcom/yelp/android/sj/h2;->b()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    throw v7

    .line 238
    :cond_3
    :goto_1
    sget v0, Lcom/yelp/android/sj/j;->m:I

    .line 239
    .line 240
    and-int/lit8 v1, v0, -0x70

    .line 241
    .line 242
    not-int v2, v0

    .line 243
    const/16 v3, 0x6f

    .line 244
    .line 245
    and-int/2addr v2, v3

    .line 246
    or-int/2addr v1, v2

    .line 247
    and-int/2addr v0, v3

    .line 248
    shl-int/2addr v0, v5

    .line 249
    neg-int v0, v0

    .line 250
    neg-int v0, v0

    .line 251
    xor-int v2, v1, v0

    .line 252
    .line 253
    and-int/2addr v0, v1

    .line 254
    shl-int/2addr v0, v5

    .line 255
    add-int/2addr v2, v0

    .line 256
    rem-int/2addr v2, v4

    .line 257
    sput v2, Lcom/yelp/android/sj/j;->n:I

    .line 258
    .line 259
    move v0, v5

    .line 260
    :goto_2
    sput-boolean v0, Lcom/yelp/android/sj/j;->k:Z

    .line 261
    .line 262
    sget-object v0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 263
    .line 264
    const-string v1, "LASSO started"

    .line 265
    .line 266
    invoke-virtual {v0, v9, v1}, Lcom/yelp/android/sj/l;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/yelp/android/sj/o1;->a()Lcom/yelp/android/sj/o1;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-boolean v1, Lcom/yelp/android/sj/j;->k:Z

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget v2, Lcom/yelp/android/sj/o1;->c:I

    .line 279
    .line 280
    or-int/lit8 v3, v2, 0x5b

    .line 281
    .line 282
    shl-int/2addr v3, v5

    .line 283
    xor-int/lit8 v2, v2, 0x5b

    .line 284
    .line 285
    sub-int/2addr v3, v2

    .line 286
    rem-int/lit16 v2, v3, 0x80

    .line 287
    .line 288
    sput v2, Lcom/yelp/android/sj/o1;->d:I

    .line 289
    .line 290
    rem-int/lit8 v3, v3, 0x2

    .line 291
    .line 292
    if-eqz v3, :cond_4

    .line 293
    .line 294
    sget-object v2, Lcom/yelp/android/sj/o1;->a:Lcom/yelp/android/sj/p1;

    .line 295
    .line 296
    invoke-virtual {v2, p0, p1}, Lcom/yelp/android/sj/p1;->b(Landroid/content/Context;Lcom/yelp/android/vj/b;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/sj/o1;->b(Landroid/content/Context;Z)V

    .line 300
    .line 301
    .line 302
    sget p0, Lcom/yelp/android/sj/j;->n:I

    .line 303
    .line 304
    or-int/lit8 p1, p0, 0xb

    .line 305
    .line 306
    shl-int/lit8 v0, p1, 0x1

    .line 307
    .line 308
    and-int/lit8 p0, p0, 0xb

    .line 309
    .line 310
    not-int p0, p0

    .line 311
    and-int/2addr p0, p1

    .line 312
    neg-int p0, p0

    .line 313
    xor-int p1, v0, p0

    .line 314
    .line 315
    and-int/2addr p0, v0

    .line 316
    shl-int/2addr p0, v5

    .line 317
    add-int/2addr p1, p0

    .line 318
    rem-int/2addr p1, v4

    .line 319
    sput p1, Lcom/yelp/android/sj/j;->m:I

    .line 320
    .line 321
    return-void

    .line 322
    :cond_4
    sget-object v2, Lcom/yelp/android/sj/o1;->a:Lcom/yelp/android/sj/p1;

    .line 323
    .line 324
    invoke-virtual {v2, p0, p1}, Lcom/yelp/android/sj/p1;->b(Landroid/content/Context;Lcom/yelp/android/vj/b;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/sj/o1;->b(Landroid/content/Context;Z)V

    .line 328
    .line 329
    .line 330
    throw v7

    .line 331
    :cond_5
    sget-object p0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 332
    .line 333
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 334
    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string v1, "Error: Current State, Next state  :"

    .line 338
    .line 339
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sget-object v1, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v1, ", "

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const/16 v1, 0x2775

    .line 360
    .line 361
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, p1, v7}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sget p0, Lcom/yelp/android/sj/j;->m:I

    .line 368
    .line 369
    add-int/lit8 p0, p0, 0x6d

    .line 370
    .line 371
    rem-int/2addr p0, v4

    .line 372
    sput p0, Lcom/yelp/android/sj/j;->n:I

    .line 373
    .line 374
    return-void
.end method

.method public static declared-synchronized c()Lcom/yelp/android/tj/a;
    .locals 3

    .line 1
    const-class v0, Lcom/yelp/android/tj/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/tj/a;->a:Lcom/yelp/android/tj/a;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/tj/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/yelp/android/tj/a;->a:Lcom/yelp/android/tj/a;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/tj/a;

    .line 16
    .line 17
    invoke-direct {v2}, Lcom/yelp/android/tj/a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/yelp/android/tj/a;->a:Lcom/yelp/android/tj/a;

    .line 21
    .line 22
    invoke-static {}, Lcom/yelp/android/sj/j;->f()Lcom/yelp/android/sj/j;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sput-object v2, Lcom/yelp/android/tj/a;->c:Lcom/yelp/android/sj/j;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    :try_start_2
    monitor-exit v1

    .line 34
    throw v2

    .line 35
    :catchall_1
    move-exception v1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    :goto_2
    sget-object v1, Lcom/yelp/android/tj/a;->a:Lcom/yelp/android/tj/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    throw v1
.end method

.method public static d(Ljava/lang/String;Lcom/yelp/android/ag/k1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/cardinalcommerce/shared/models/exceptions/InvalidInputException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/tj/a;->c:Lcom/yelp/android/sj/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/yelp/android/sj/j;->n:I

    .line 7
    .line 8
    xor-int/lit8 v2, v1, 0x4d

    .line 9
    .line 10
    and-int/lit8 v3, v1, 0x4d

    .line 11
    .line 12
    or-int/2addr v2, v3

    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    not-int v3, v3

    .line 16
    or-int/lit8 v1, v1, 0x4d

    .line 17
    .line 18
    and-int/2addr v1, v3

    .line 19
    neg-int v1, v1

    .line 20
    or-int v3, v2, v1

    .line 21
    .line 22
    shl-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    xor-int/2addr v1, v2

    .line 25
    sub-int/2addr v3, v1

    .line 26
    rem-int/lit16 v3, v3, 0x80

    .line 27
    .line 28
    sput v3, Lcom/yelp/android/sj/j;->m:I

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 31
    .line 32
    const-string v2, "CardinalInit"

    .line 33
    .line 34
    const-string v3, "Init started"

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/sj/l;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lcom/yelp/android/sj/j;->a:Lcom/yelp/android/ag/k1;

    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;

    .line 42
    .line 43
    sget-object v1, Lcom/cardinalcommerce/a/Cardinal;->InitStarted:Lcom/cardinalcommerce/a/Cardinal;

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/yelp/android/sj/m;->a(Lcom/cardinalcommerce/a/Cardinal;Lcom/cardinalcommerce/a/Cardinal;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    sget p1, Lcom/yelp/android/sj/j;->n:I

    .line 53
    .line 54
    and-int/lit8 v1, p1, -0x4a

    .line 55
    .line 56
    not-int v3, p1

    .line 57
    const/16 v4, 0x49

    .line 58
    .line 59
    and-int/2addr v3, v4

    .line 60
    or-int/2addr v1, v3

    .line 61
    and-int/2addr p1, v4

    .line 62
    shl-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    add-int/2addr v1, p1

    .line 65
    rem-int/lit16 p1, v1, 0x80

    .line 66
    .line 67
    sput p1, Lcom/yelp/android/sj/j;->m:I

    .line 68
    .line 69
    rem-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lcom/yelp/android/sj/j;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    invoke-virtual {v0, p0}, Lcom/yelp/android/sj/j;->b(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v2

    .line 81
    :cond_1
    sget-object p0, Lcom/yelp/android/sj/j;->j:Lcom/yelp/android/sj/l;

    .line 82
    .line 83
    new-instance p1, Lcom/yelp/android/uj/a;

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v4, "Error: Current State, Next state  :"

    .line 88
    .line 89
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v4, Lcom/yelp/android/sj/j;->i:Lcom/cardinalcommerce/a/Cardinal;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v4, ", "

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/16 v3, 0x27d9

    .line 110
    .line 111
    invoke-direct {p1, v3, v1}, Lcom/yelp/android/uj/a;-><init>(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/sj/l;->j(Lcom/yelp/android/uj/a;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lcom/yelp/android/uj/a;

    .line 118
    .line 119
    invoke-direct {p0, v3}, Lcom/yelp/android/uj/a;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p0}, Lcom/yelp/android/sj/j;->j(Lcom/yelp/android/uj/a;)V

    .line 123
    .line 124
    .line 125
    sget p0, Lcom/yelp/android/sj/j;->m:I

    .line 126
    .line 127
    add-int/lit8 p0, p0, 0x6

    .line 128
    .line 129
    xor-int/lit8 p1, p0, -0x1

    .line 130
    .line 131
    shl-int/lit8 p0, p0, 0x1

    .line 132
    .line 133
    add-int/2addr p1, p0

    .line 134
    rem-int/lit16 p0, p1, 0x80

    .line 135
    .line 136
    sput p0, Lcom/yelp/android/sj/j;->n:I

    .line 137
    .line 138
    rem-int/lit8 p1, p1, 0x2

    .line 139
    .line 140
    if-nez p1, :cond_2

    .line 141
    .line 142
    const/16 p0, 0x39

    .line 143
    .line 144
    div-int/lit8 p0, p0, 0x0

    .line 145
    .line 146
    :cond_2
    return-void
.end method
