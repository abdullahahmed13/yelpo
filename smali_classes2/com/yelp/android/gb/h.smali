.class public final Lcom/yelp/android/gb/h;
.super Lcom/yelp/android/ya/c;
.source "WebvttDecoder.java"


# instance fields
.field public final m:Lcom/yelp/android/i9/v;

.field public final n:Lcom/yelp/android/gb/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ya/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/i9/v;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/i9/v;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/gb/h;->m:Lcom/yelp/android/i9/v;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/gb/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/gb/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/gb/h;->n:Lcom/yelp/android/gb/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g([BIZ)Lcom/yelp/android/ya/d;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/extractor/text/SubtitleDecoderException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/gb/h;->m:Lcom/yelp/android/i9/v;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/gb/i;->d(Lcom/yelp/android/i9/v;)V
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v3, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lcom/yelp/android/i9/v;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 39
    const/4 v5, -0x1

    .line 40
    move v7, v4

    .line 41
    move v6, v5

    .line 42
    :goto_2
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x2

    .line 44
    if-ne v6, v5, :cond_5

    .line 45
    .line 46
    iget v7, v0, Lcom/yelp/android/i9/v;->b:I

    .line 47
    .line 48
    sget-object v6, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lcom/yelp/android/i9/v;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    move v6, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const-string v11, "STYLE"

    .line 59
    .line 60
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_3

    .line 65
    .line 66
    move v6, v10

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const-string v10, "NOTE"

    .line 69
    .line 70
    invoke-virtual {v6, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    move v6, v9

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const/4 v6, 0x3

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-virtual {v0, v7}, Lcom/yelp/android/i9/v;->F(I)V

    .line 81
    .line 82
    .line 83
    if-eqz v6, :cond_3d

    .line 84
    .line 85
    if-ne v6, v9, :cond_6

    .line 86
    .line 87
    :goto_3
    sget-object v4, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lcom/yelp/android/i9/v;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    if-ne v6, v10, :cond_38

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_37

    .line 107
    .line 108
    sget-object v6, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 109
    .line 110
    invoke-virtual {v0, v6}, Lcom/yelp/android/i9/v;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    iget-object v6, v1, Lcom/yelp/android/gb/h;->n:Lcom/yelp/android/gb/c;

    .line 114
    .line 115
    iget-object v11, v6, Lcom/yelp/android/gb/c;->a:Lcom/yelp/android/i9/v;

    .line 116
    .line 117
    iget-object v6, v6, Lcom/yelp/android/gb/c;->b:Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 120
    .line 121
    .line 122
    iget v12, v0, Lcom/yelp/android/i9/v;->b:I

    .line 123
    .line 124
    :goto_4
    sget-object v13, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    invoke-virtual {v0, v13}, Lcom/yelp/android/i9/v;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_36

    .line 135
    .line 136
    iget-object v13, v0, Lcom/yelp/android/i9/v;->a:[B

    .line 137
    .line 138
    iget v14, v0, Lcom/yelp/android/i9/v;->b:I

    .line 139
    .line 140
    invoke-virtual {v11, v14, v13}, Lcom/yelp/android/i9/v;->D(I[B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v12}, Lcom/yelp/android/i9/v;->F(I)V

    .line 144
    .line 145
    .line 146
    new-instance v12, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    :goto_5
    invoke-static {v11}, Lcom/yelp/android/gb/c;->c(Lcom/yelp/android/i9/v;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11}, Lcom/yelp/android/i9/v;->a()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    const-string v14, "{"

    .line 159
    .line 160
    const-string v15, ""

    .line 161
    .line 162
    const/4 v7, 0x5

    .line 163
    if-ge v13, v7, :cond_7

    .line 164
    .line 165
    :goto_6
    const/4 v7, 0x0

    .line 166
    goto/16 :goto_a

    .line 167
    .line 168
    :cond_7
    sget-object v13, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    invoke-virtual {v11, v7, v13}, Lcom/yelp/android/i9/v;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const-string v13, "::cue"

    .line 175
    .line 176
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_8

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_8
    iget v7, v11, Lcom/yelp/android/i9/v;->b:I

    .line 184
    .line 185
    invoke-static {v11, v6}, Lcom/yelp/android/gb/c;->b(Lcom/yelp/android/i9/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    if-nez v13, :cond_9

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_9
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_a

    .line 197
    .line 198
    invoke-virtual {v11, v7}, Lcom/yelp/android/i9/v;->F(I)V

    .line 199
    .line 200
    .line 201
    move-object v7, v15

    .line 202
    goto :goto_a

    .line 203
    :cond_a
    const-string v7, "("

    .line 204
    .line 205
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_d

    .line 210
    .line 211
    iget v7, v11, Lcom/yelp/android/i9/v;->b:I

    .line 212
    .line 213
    iget v13, v11, Lcom/yelp/android/i9/v;->c:I

    .line 214
    .line 215
    move/from16 v16, v4

    .line 216
    .line 217
    :goto_7
    if-ge v7, v13, :cond_c

    .line 218
    .line 219
    if-nez v16, :cond_c

    .line 220
    .line 221
    iget-object v8, v11, Lcom/yelp/android/i9/v;->a:[B

    .line 222
    .line 223
    add-int/lit8 v16, v7, 0x1

    .line 224
    .line 225
    aget-byte v7, v8, v7

    .line 226
    .line 227
    int-to-char v7, v7

    .line 228
    const/16 v8, 0x29

    .line 229
    .line 230
    if-ne v7, v8, :cond_b

    .line 231
    .line 232
    move v7, v9

    .line 233
    goto :goto_8

    .line 234
    :cond_b
    move v7, v4

    .line 235
    :goto_8
    move/from16 v19, v16

    .line 236
    .line 237
    move/from16 v16, v7

    .line 238
    .line 239
    move/from16 v7, v19

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_c
    add-int/lit8 v7, v7, -0x1

    .line 243
    .line 244
    iget v8, v11, Lcom/yelp/android/i9/v;->b:I

    .line 245
    .line 246
    sub-int/2addr v7, v8

    .line 247
    sget-object v8, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 248
    .line 249
    invoke-virtual {v11, v7, v8}, Lcom/yelp/android/i9/v;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    goto :goto_9

    .line 258
    :cond_d
    const/4 v7, 0x0

    .line 259
    :goto_9
    invoke-static {v11, v6}, Lcom/yelp/android/gb/c;->b(Lcom/yelp/android/i9/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    const-string v13, ")"

    .line 264
    .line 265
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-nez v8, :cond_e

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_e
    :goto_a
    if-eqz v7, :cond_34

    .line 273
    .line 274
    invoke-static {v11, v6}, Lcom/yelp/android/gb/c;->b(Lcom/yelp/android/i9/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-nez v8, :cond_f

    .line 283
    .line 284
    goto/16 :goto_1f

    .line 285
    .line 286
    :cond_f
    new-instance v8, Lcom/yelp/android/gb/d;

    .line 287
    .line 288
    invoke-direct {v8}, Lcom/yelp/android/gb/d;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-eqz v13, :cond_10

    .line 296
    .line 297
    goto :goto_d

    .line 298
    :cond_10
    const/16 v13, 0x5b

    .line 299
    .line 300
    invoke-virtual {v7, v13}, Ljava/lang/String;->indexOf(I)I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-eq v13, v5, :cond_12

    .line 305
    .line 306
    sget-object v14, Lcom/yelp/android/gb/c;->c:Ljava/util/regex/Pattern;

    .line 307
    .line 308
    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-virtual {v14, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-eqz v14, :cond_11

    .line 321
    .line 322
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iput-object v10, v8, Lcom/yelp/android/gb/d;->d:Ljava/lang/String;

    .line 330
    .line 331
    :cond_11
    invoke-virtual {v7, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    :cond_12
    sget v10, Lcom/yelp/android/i9/f0;->a:I

    .line 336
    .line 337
    const-string v10, "\\."

    .line 338
    .line 339
    invoke-virtual {v7, v10, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    aget-object v10, v7, v4

    .line 344
    .line 345
    const/16 v13, 0x23

    .line 346
    .line 347
    invoke-virtual {v10, v13}, Ljava/lang/String;->indexOf(I)I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-eq v13, v5, :cond_13

    .line 352
    .line 353
    invoke-virtual {v10, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    iput-object v14, v8, Lcom/yelp/android/gb/d;->b:Ljava/lang/String;

    .line 358
    .line 359
    add-int/lit8 v13, v13, 0x1

    .line 360
    .line 361
    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    iput-object v10, v8, Lcom/yelp/android/gb/d;->a:Ljava/lang/String;

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_13
    iput-object v10, v8, Lcom/yelp/android/gb/d;->b:Ljava/lang/String;

    .line 369
    .line 370
    :goto_b
    array-length v10, v7

    .line 371
    if-le v10, v9, :cond_15

    .line 372
    .line 373
    array-length v10, v7

    .line 374
    array-length v13, v7

    .line 375
    if-gt v10, v13, :cond_14

    .line 376
    .line 377
    move v13, v9

    .line 378
    goto :goto_c

    .line 379
    :cond_14
    move v13, v4

    .line 380
    :goto_c
    invoke-static {v13}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 381
    .line 382
    .line 383
    invoke-static {v7, v9, v10}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    check-cast v7, [Ljava/lang/String;

    .line 388
    .line 389
    new-instance v10, Ljava/util/HashSet;

    .line 390
    .line 391
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-direct {v10, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 396
    .line 397
    .line 398
    iput-object v10, v8, Lcom/yelp/android/gb/d;->c:Ljava/util/Set;

    .line 399
    .line 400
    :cond_15
    :goto_d
    move v7, v4

    .line 401
    const/4 v10, 0x0

    .line 402
    :goto_e
    const-string v13, "}"

    .line 403
    .line 404
    if-nez v7, :cond_32

    .line 405
    .line 406
    iget v7, v11, Lcom/yelp/android/i9/v;->b:I

    .line 407
    .line 408
    invoke-static {v11, v6}, Lcom/yelp/android/gb/c;->b(Lcom/yelp/android/i9/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    if-eqz v10, :cond_17

    .line 413
    .line 414
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    if-eqz v14, :cond_16

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_16
    move v14, v4

    .line 422
    goto :goto_10

    .line 423
    :cond_17
    :goto_f
    move v14, v9

    .line 424
    :goto_10
    if-nez v14, :cond_31

    .line 425
    .line 426
    invoke-virtual {v11, v7}, Lcom/yelp/android/i9/v;->F(I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v11}, Lcom/yelp/android/gb/c;->c(Lcom/yelp/android/i9/v;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v11, v6}, Lcom/yelp/android/gb/c;->a(Lcom/yelp/android/i9/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v16

    .line 440
    if-eqz v16, :cond_18

    .line 441
    .line 442
    goto/16 :goto_1c

    .line 443
    .line 444
    :cond_18
    const-string v4, ":"

    .line 445
    .line 446
    invoke-static {v11, v6}, Lcom/yelp/android/gb/c;->b(Lcom/yelp/android/i9/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-nez v4, :cond_19

    .line 455
    .line 456
    goto/16 :goto_1c

    .line 457
    .line 458
    :cond_19
    invoke-static {v11}, Lcom/yelp/android/gb/c;->c(Lcom/yelp/android/i9/v;)V

    .line 459
    .line 460
    .line 461
    new-instance v4, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const/4 v5, 0x0

    .line 467
    :goto_11
    const-string v9, ";"

    .line 468
    .line 469
    if-nez v5, :cond_1d

    .line 470
    .line 471
    iget v1, v11, Lcom/yelp/android/i9/v;->b:I

    .line 472
    .line 473
    move/from16 v17, v5

    .line 474
    .line 475
    invoke-static {v11, v6}, Lcom/yelp/android/gb/c;->b(Lcom/yelp/android/i9/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    if-nez v5, :cond_1a

    .line 480
    .line 481
    const/4 v1, 0x0

    .line 482
    goto :goto_13

    .line 483
    :cond_1a
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v18

    .line 487
    if-nez v18, :cond_1c

    .line 488
    .line 489
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    if-eqz v9, :cond_1b

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_1b
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    move-object/from16 v1, p0

    .line 500
    .line 501
    move/from16 v5, v17

    .line 502
    .line 503
    goto :goto_11

    .line 504
    :cond_1c
    :goto_12
    invoke-virtual {v11, v1}, Lcom/yelp/android/i9/v;->F(I)V

    .line 505
    .line 506
    .line 507
    const/4 v5, 0x1

    .line 508
    move-object/from16 v1, p0

    .line 509
    .line 510
    goto :goto_11

    .line 511
    :cond_1d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    :goto_13
    if-eqz v1, :cond_1e

    .line 516
    .line 517
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_1f

    .line 522
    .line 523
    :cond_1e
    :goto_14
    const/4 v1, 0x1

    .line 524
    goto/16 :goto_1d

    .line 525
    .line 526
    :cond_1f
    iget v4, v11, Lcom/yelp/android/i9/v;->b:I

    .line 527
    .line 528
    invoke-static {v11, v6}, Lcom/yelp/android/gb/c;->b(Lcom/yelp/android/i9/v;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_20

    .line 537
    .line 538
    goto :goto_15

    .line 539
    :cond_20
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_1e

    .line 544
    .line 545
    invoke-virtual {v11, v4}, Lcom/yelp/android/i9/v;->F(I)V

    .line 546
    .line 547
    .line 548
    :goto_15
    const-string v4, "color"

    .line 549
    .line 550
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-eqz v4, :cond_21

    .line 555
    .line 556
    const/4 v4, 0x1

    .line 557
    invoke-static {v1, v4}, Lcom/yelp/android/i9/f;->a(Ljava/lang/String;Z)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    iput v1, v8, Lcom/yelp/android/gb/d;->f:I

    .line 562
    .line 563
    iput-boolean v4, v8, Lcom/yelp/android/gb/d;->g:Z

    .line 564
    .line 565
    goto/16 :goto_18

    .line 566
    .line 567
    :cond_21
    const/4 v4, 0x1

    .line 568
    const-string v5, "background-color"

    .line 569
    .line 570
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_22

    .line 575
    .line 576
    invoke-static {v1, v4}, Lcom/yelp/android/i9/f;->a(Ljava/lang/String;Z)I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    iput v1, v8, Lcom/yelp/android/gb/d;->h:I

    .line 581
    .line 582
    iput-boolean v4, v8, Lcom/yelp/android/gb/d;->i:Z

    .line 583
    .line 584
    goto/16 :goto_18

    .line 585
    .line 586
    :cond_22
    const-string v5, "ruby-position"

    .line 587
    .line 588
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_24

    .line 593
    .line 594
    const-string v5, "over"

    .line 595
    .line 596
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_23

    .line 601
    .line 602
    iput v4, v8, Lcom/yelp/android/gb/d;->p:I

    .line 603
    .line 604
    goto/16 :goto_18

    .line 605
    .line 606
    :cond_23
    const-string v4, "under"

    .line 607
    .line 608
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_1e

    .line 613
    .line 614
    const/4 v1, 0x2

    .line 615
    iput v1, v8, Lcom/yelp/android/gb/d;->p:I

    .line 616
    .line 617
    move v5, v1

    .line 618
    const/4 v1, 0x1

    .line 619
    goto/16 :goto_1e

    .line 620
    .line 621
    :cond_24
    const-string v4, "text-combine-upright"

    .line 622
    .line 623
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_27

    .line 628
    .line 629
    const-string v4, "all"

    .line 630
    .line 631
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-nez v4, :cond_26

    .line 636
    .line 637
    const-string v4, "digits"

    .line 638
    .line 639
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eqz v1, :cond_25

    .line 644
    .line 645
    goto :goto_16

    .line 646
    :cond_25
    const/4 v1, 0x0

    .line 647
    goto :goto_17

    .line 648
    :cond_26
    :goto_16
    const/4 v1, 0x1

    .line 649
    :goto_17
    iput-boolean v1, v8, Lcom/yelp/android/gb/d;->q:Z

    .line 650
    .line 651
    goto/16 :goto_14

    .line 652
    .line 653
    :cond_27
    const-string v4, "text-decoration"

    .line 654
    .line 655
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_28

    .line 660
    .line 661
    const-string v4, "underline"

    .line 662
    .line 663
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_1e

    .line 668
    .line 669
    const/4 v4, 0x1

    .line 670
    iput v4, v8, Lcom/yelp/android/gb/d;->k:I

    .line 671
    .line 672
    goto :goto_18

    .line 673
    :cond_28
    const-string v4, "font-family"

    .line 674
    .line 675
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-eqz v4, :cond_29

    .line 680
    .line 681
    invoke-static {v1}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    iput-object v1, v8, Lcom/yelp/android/gb/d;->e:Ljava/lang/String;

    .line 686
    .line 687
    goto/16 :goto_14

    .line 688
    .line 689
    :cond_29
    const-string v4, "font-weight"

    .line 690
    .line 691
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-eqz v4, :cond_2a

    .line 696
    .line 697
    const-string v4, "bold"

    .line 698
    .line 699
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_1e

    .line 704
    .line 705
    const/4 v4, 0x1

    .line 706
    iput v4, v8, Lcom/yelp/android/gb/d;->l:I

    .line 707
    .line 708
    goto :goto_18

    .line 709
    :cond_2a
    const/4 v4, 0x1

    .line 710
    const-string v5, "font-style"

    .line 711
    .line 712
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    if-eqz v5, :cond_2c

    .line 717
    .line 718
    const-string v5, "italic"

    .line 719
    .line 720
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_2b

    .line 725
    .line 726
    iput v4, v8, Lcom/yelp/android/gb/d;->m:I

    .line 727
    .line 728
    :cond_2b
    :goto_18
    move v1, v4

    .line 729
    goto/16 :goto_1d

    .line 730
    .line 731
    :cond_2c
    const-string v4, "font-size"

    .line 732
    .line 733
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_1e

    .line 738
    .line 739
    sget-object v4, Lcom/yelp/android/gb/c;->d:Ljava/util/regex/Pattern;

    .line 740
    .line 741
    invoke-static {v1}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-nez v5, :cond_2d

    .line 754
    .line 755
    new-instance v4, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    const-string v5, "Invalid font-size: \'"

    .line 758
    .line 759
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const-string v1, "\'."

    .line 766
    .line 767
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    const-string v4, "WebvttCssParser"

    .line 775
    .line 776
    invoke-static {v4, v1}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_14

    .line 780
    .line 781
    :cond_2d
    const/4 v1, 0x2

    .line 782
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    sparse-switch v1, :sswitch_data_0

    .line 794
    .line 795
    .line 796
    :goto_19
    const/4 v1, -0x1

    .line 797
    goto :goto_1a

    .line 798
    :sswitch_0
    const-string v1, "px"

    .line 799
    .line 800
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-nez v1, :cond_2e

    .line 805
    .line 806
    goto :goto_19

    .line 807
    :cond_2e
    const/4 v1, 0x2

    .line 808
    goto :goto_1a

    .line 809
    :sswitch_1
    const-string v1, "em"

    .line 810
    .line 811
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-nez v1, :cond_2f

    .line 816
    .line 817
    goto :goto_19

    .line 818
    :cond_2f
    const/4 v1, 0x1

    .line 819
    goto :goto_1a

    .line 820
    :sswitch_2
    const-string v1, "%"

    .line 821
    .line 822
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    if-nez v1, :cond_30

    .line 827
    .line 828
    goto :goto_19

    .line 829
    :cond_30
    const/4 v1, 0x0

    .line 830
    :goto_1a
    packed-switch v1, :pswitch_data_0

    .line 831
    .line 832
    .line 833
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 834
    .line 835
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 836
    .line 837
    .line 838
    throw v0

    .line 839
    :pswitch_0
    const/4 v1, 0x1

    .line 840
    iput v1, v8, Lcom/yelp/android/gb/d;->n:I

    .line 841
    .line 842
    const/4 v5, 0x2

    .line 843
    goto :goto_1b

    .line 844
    :pswitch_1
    const/4 v1, 0x1

    .line 845
    const/4 v5, 0x2

    .line 846
    iput v5, v8, Lcom/yelp/android/gb/d;->n:I

    .line 847
    .line 848
    goto :goto_1b

    .line 849
    :pswitch_2
    const/4 v1, 0x1

    .line 850
    const/4 v5, 0x2

    .line 851
    const/4 v7, 0x3

    .line 852
    iput v7, v8, Lcom/yelp/android/gb/d;->n:I

    .line 853
    .line 854
    :goto_1b
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    iput v4, v8, Lcom/yelp/android/gb/d;->o:F

    .line 866
    .line 867
    goto :goto_1e

    .line 868
    :cond_31
    :goto_1c
    move v1, v9

    .line 869
    :goto_1d
    const/4 v5, 0x2

    .line 870
    :goto_1e
    move v9, v1

    .line 871
    move v7, v14

    .line 872
    const/4 v4, 0x0

    .line 873
    const/4 v5, -0x1

    .line 874
    move-object/from16 v1, p0

    .line 875
    .line 876
    goto/16 :goto_e

    .line 877
    .line 878
    :cond_32
    move v1, v9

    .line 879
    const/4 v5, 0x2

    .line 880
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    if-eqz v4, :cond_33

    .line 885
    .line 886
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    :cond_33
    move v9, v1

    .line 890
    move v10, v5

    .line 891
    const/4 v4, 0x0

    .line 892
    const/4 v5, -0x1

    .line 893
    move-object/from16 v1, p0

    .line 894
    .line 895
    goto/16 :goto_5

    .line 896
    .line 897
    :cond_34
    :goto_1f
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 898
    .line 899
    .line 900
    :cond_35
    :goto_20
    move-object/from16 v1, p0

    .line 901
    .line 902
    goto/16 :goto_1

    .line 903
    .line 904
    :cond_36
    move-object/from16 v1, p0

    .line 905
    .line 906
    goto/16 :goto_4

    .line 907
    .line 908
    :cond_37
    new-instance v0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 909
    .line 910
    const-string v1, "A style block was found after the first cue."

    .line 911
    .line 912
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_38
    const/4 v7, 0x3

    .line 917
    if-ne v6, v7, :cond_35

    .line 918
    .line 919
    sget-object v1, Lcom/yelp/android/gb/g;->a:Ljava/util/regex/Pattern;

    .line 920
    .line 921
    sget-object v1, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 922
    .line 923
    invoke-virtual {v0, v1}, Lcom/yelp/android/i9/v;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    if-nez v4, :cond_39

    .line 928
    .line 929
    const/4 v7, 0x0

    .line 930
    goto :goto_21

    .line 931
    :cond_39
    sget-object v5, Lcom/yelp/android/gb/g;->a:Ljava/util/regex/Pattern;

    .line 932
    .line 933
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 934
    .line 935
    .line 936
    move-result-object v6

    .line 937
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    if-eqz v7, :cond_3a

    .line 942
    .line 943
    const/4 v7, 0x0

    .line 944
    invoke-static {v7, v6, v0, v2}, Lcom/yelp/android/gb/g;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/yelp/android/i9/v;Ljava/util/ArrayList;)Lcom/yelp/android/gb/e;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    goto :goto_21

    .line 949
    :cond_3a
    const/4 v7, 0x0

    .line 950
    invoke-virtual {v0, v1}, Lcom/yelp/android/i9/v;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    if-nez v1, :cond_3b

    .line 955
    .line 956
    goto :goto_21

    .line 957
    :cond_3b
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    if-eqz v5, :cond_3c

    .line 966
    .line 967
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-static {v4, v1, v0, v2}, Lcom/yelp/android/gb/g;->d(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/yelp/android/i9/v;Ljava/util/ArrayList;)Lcom/yelp/android/gb/e;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    :cond_3c
    :goto_21
    if-eqz v7, :cond_35

    .line 976
    .line 977
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    goto :goto_20

    .line 981
    :cond_3d
    new-instance v0, Lcom/yelp/android/gb/k;

    .line 982
    .line 983
    invoke-direct {v0, v3}, Lcom/yelp/android/gb/k;-><init>(Ljava/util/ArrayList;)V

    .line 984
    .line 985
    .line 986
    return-object v0

    .line 987
    :catch_0
    move-exception v0

    .line 988
    new-instance v1, Landroidx/media3/extractor/text/SubtitleDecoderException;

    .line 989
    .line 990
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 991
    .line 992
    .line 993
    throw v1

    .line 994
    nop

    .line 995
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
