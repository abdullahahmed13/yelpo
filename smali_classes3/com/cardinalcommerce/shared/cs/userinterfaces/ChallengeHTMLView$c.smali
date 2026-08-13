.class public final Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public final synthetic a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;


# direct methods
.method public constructor <init>(Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$c;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$c;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x7

    .line 4
    .line 5
    not-int v1, v0

    .line 6
    or-int/lit8 p1, p1, 0x7

    .line 7
    .line 8
    and-int/2addr p1, v1

    .line 9
    shl-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    neg-int v0, v0

    .line 12
    neg-int v0, v0

    .line 13
    not-int v0, v0

    .line 14
    sub-int/2addr p1, v0

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    rem-int/lit16 v0, p1, 0x80

    .line 18
    .line 19
    sput v0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$c;->b:I

    .line 20
    .line 21
    rem-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v1, 0xe

    .line 31
    .line 32
    div-int/2addr v1, v0

    .line 33
    if-nez p1, :cond_8

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_8

    .line 41
    .line 42
    :goto_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$c;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/yelp/android/ck/a;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, v2, Lcom/yelp/android/ck/a;->a:Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;

    .line 63
    .line 64
    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    sget p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 75
    .line 76
    and-int/lit8 v3, p2, 0x15

    .line 77
    .line 78
    not-int v4, v3

    .line 79
    or-int/lit8 p2, p2, 0x15

    .line 80
    .line 81
    and-int/2addr p2, v4

    .line 82
    shl-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    neg-int v3, v3

    .line 85
    neg-int v3, v3

    .line 86
    or-int v4, p2, v3

    .line 87
    .line 88
    shl-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    xor-int/2addr p2, v3

    .line 91
    sub-int/2addr v4, p2

    .line 92
    rem-int/lit16 v4, v4, 0x80

    .line 93
    .line 94
    sput v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string v3, "data:text/html"

    .line 101
    .line 102
    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    :try_start_0
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    sget v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 122
    .line 123
    xor-int/lit8 v5, v4, 0x2f

    .line 124
    .line 125
    and-int/lit8 v6, v4, 0x2f

    .line 126
    .line 127
    or-int/2addr v5, v6

    .line 128
    shl-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    not-int v6, v6

    .line 131
    or-int/lit8 v4, v4, 0x2f

    .line 132
    .line 133
    and-int/2addr v4, v6

    .line 134
    neg-int v4, v4

    .line 135
    xor-int v6, v5, v4

    .line 136
    .line 137
    and-int/2addr v4, v5

    .line 138
    shl-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    add-int/2addr v6, v4

    .line 141
    rem-int/lit16 v6, v6, 0x80

    .line 142
    .line 143
    sput v6, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 144
    .line 145
    :goto_1
    :try_start_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    sget v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 152
    .line 153
    and-int/lit8 v5, v4, 0x53

    .line 154
    .line 155
    xor-int/lit8 v4, v4, 0x53

    .line 156
    .line 157
    or-int/2addr v4, v5

    .line 158
    neg-int v4, v4

    .line 159
    neg-int v4, v4

    .line 160
    and-int v6, v5, v4

    .line 161
    .line 162
    or-int/2addr v4, v5

    .line 163
    add-int/2addr v6, v4

    .line 164
    rem-int/lit16 v6, v6, 0x80

    .line 165
    .line 166
    sput v6, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 167
    .line 168
    :try_start_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v5
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    .line 182
    if-nez v5, :cond_2

    .line 183
    .line 184
    sget v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 185
    .line 186
    xor-int/lit8 v6, v5, 0x6b

    .line 187
    .line 188
    and-int/lit8 v7, v5, 0x6b

    .line 189
    .line 190
    or-int/2addr v6, v7

    .line 191
    shl-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    not-int v7, v7

    .line 194
    or-int/lit8 v5, v5, 0x6b

    .line 195
    .line 196
    and-int/2addr v5, v7

    .line 197
    neg-int v5, v5

    .line 198
    not-int v5, v5

    .line 199
    sub-int/2addr v6, v5

    .line 200
    add-int/lit8 v6, v6, -0x1

    .line 201
    .line 202
    rem-int/lit16 v5, v6, 0x80

    .line 203
    .line 204
    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 205
    .line 206
    rem-int/lit8 v6, v6, 0x2

    .line 207
    .line 208
    const-string v5, "&"

    .line 209
    .line 210
    if-eqz v6, :cond_1

    .line 211
    .line 212
    :try_start_3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_0

    .line 213
    .line 214
    .line 215
    sget v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 216
    .line 217
    add-int/lit8 v5, v5, 0x47

    .line 218
    .line 219
    rem-int/lit16 v5, v5, 0x80

    .line 220
    .line 221
    sput v5, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_1
    :try_start_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_0

    .line 225
    .line 226
    .line 227
    throw v2

    .line 228
    :cond_2
    :goto_2
    :try_start_5
    invoke-static {v4}, Lcom/yelp/android/sj/u1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v5, "="

    .line 236
    .line 237
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v4}, Lcom/yelp/android/sj/u1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_0

    .line 249
    .line 250
    .line 251
    sget v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 252
    .line 253
    and-int/lit8 v5, v4, 0x1

    .line 254
    .line 255
    not-int v6, v5

    .line 256
    or-int/lit8 v4, v4, 0x1

    .line 257
    .line 258
    and-int/2addr v4, v6

    .line 259
    shl-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    add-int/2addr v4, v5

    .line 262
    rem-int/lit16 v4, v4, 0x80

    .line 263
    .line 264
    sput v4, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_3
    :try_start_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Lcom/yelp/android/sj/o0;->d(Ljava/lang/String;)[C

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v1, p1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->s7([C)V
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_0

    .line 276
    .line 277
    .line 278
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 279
    .line 280
    and-int/lit8 p2, p1, 0x1b

    .line 281
    .line 282
    not-int v1, p2

    .line 283
    or-int/lit8 p1, p1, 0x1b

    .line 284
    .line 285
    and-int/2addr p1, v1

    .line 286
    shl-int/lit8 p2, p2, 0x1

    .line 287
    .line 288
    and-int v1, p1, p2

    .line 289
    .line 290
    or-int/2addr p1, p2

    .line 291
    add-int/2addr v1, p1

    .line 292
    rem-int/lit16 p1, v1, 0x80

    .line 293
    .line 294
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 295
    .line 296
    rem-int/lit8 v1, v1, 0x2

    .line 297
    .line 298
    if-nez v1, :cond_4

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_4
    throw v2

    .line 302
    :catch_0
    invoke-virtual {v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->p7()V

    .line 303
    .line 304
    .line 305
    :cond_5
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 306
    .line 307
    xor-int/lit8 p2, p1, 0x9

    .line 308
    .line 309
    and-int/lit8 p1, p1, 0x9

    .line 310
    .line 311
    or-int/2addr p1, p2

    .line 312
    shl-int/lit8 p1, p1, 0x1

    .line 313
    .line 314
    neg-int p2, p2

    .line 315
    and-int v1, p1, p2

    .line 316
    .line 317
    or-int/2addr p1, p2

    .line 318
    add-int/2addr v1, p1

    .line 319
    rem-int/lit16 v1, v1, 0x80

    .line 320
    .line 321
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_6
    invoke-static {}, Lcom/yelp/android/sj/f2;->a()Lcom/yelp/android/sj/f2;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    const-string p2, "10616"

    .line 329
    .line 330
    const-string v3, " URI is not hierarchical"

    .line 331
    .line 332
    invoke-virtual {p1, p2, v3, v2}, Lcom/yelp/android/sj/f2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->p7()V

    .line 336
    .line 337
    .line 338
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->g:I

    .line 339
    .line 340
    or-int/lit8 p2, p1, 0x39

    .line 341
    .line 342
    shl-int/lit8 p2, p2, 0x1

    .line 343
    .line 344
    and-int/lit8 v1, p1, -0x3a

    .line 345
    .line 346
    not-int p1, p1

    .line 347
    and-int/lit8 p1, p1, 0x39

    .line 348
    .line 349
    or-int/2addr p1, v1

    .line 350
    sub-int/2addr p2, p1

    .line 351
    rem-int/lit16 p1, p2, 0x80

    .line 352
    .line 353
    sput p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView;->h:I

    .line 354
    .line 355
    rem-int/lit8 p2, p2, 0x2

    .line 356
    .line 357
    if-eqz p2, :cond_7

    .line 358
    .line 359
    :goto_3
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$c;->c:I

    .line 360
    .line 361
    and-int/lit8 p2, p1, 0x2b

    .line 362
    .line 363
    xor-int/lit8 p1, p1, 0x2b

    .line 364
    .line 365
    or-int/2addr p1, p2

    .line 366
    or-int v1, p2, p1

    .line 367
    .line 368
    shl-int/lit8 v1, v1, 0x1

    .line 369
    .line 370
    xor-int/2addr p1, p2

    .line 371
    sub-int/2addr v1, p1

    .line 372
    rem-int/lit16 v1, v1, 0x80

    .line 373
    .line 374
    sput v1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$c;->b:I

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_7
    throw v2

    .line 378
    :cond_8
    :goto_4
    sget p1, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$c;->b:I

    .line 379
    .line 380
    add-int/lit8 p1, p1, 0x32

    .line 381
    .line 382
    xor-int/lit8 p2, p1, -0x1

    .line 383
    .line 384
    shl-int/lit8 p1, p1, 0x1

    .line 385
    .line 386
    add-int/2addr p2, p1

    .line 387
    rem-int/lit16 p2, p2, 0x80

    .line 388
    .line 389
    sput p2, Lcom/cardinalcommerce/shared/cs/userinterfaces/ChallengeHTMLView$c;->c:I

    .line 390
    .line 391
    return v0
.end method
