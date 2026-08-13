.class public final Lcom/yelp/android/nw/c$b;
.super Ljava/lang/Object;
.source "CodeBlock.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/nw/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(C)Z
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x21e5

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x21e4

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/yelp/android/nw/v;->a:Lcom/yelp/android/ba2/n;

    .line 18
    .line 19
    const/16 v2, 0xab

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v3, 0xbb

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 72
    return p0
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yelp/android/nw/c;
    .locals 19
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "format"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "args"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/yelp/android/nw/c$a;

    .line 16
    .line 17
    invoke-direct {v3}, Lcom/yelp/android/nw/c$a;-><init>()V

    .line 18
    .line 19
    .line 20
    array-length v4, v1

    .line 21
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    array-length v2, v1

    .line 29
    new-array v2, v2, [I

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v4

    .line 33
    move v6, v5

    .line 34
    move v7, v6

    .line 35
    move v8, v7

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const-string v10, "%"

    .line 41
    .line 42
    if-ge v5, v9, :cond_29

    .line 43
    .line 44
    sget-object v9, Lcom/yelp/android/nw/c;->c:Ljava/util/Set;

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-static {v9}, Lcom/yelp/android/nw/c$b;->a(C)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    iget-object v12, v3, Lcom/yelp/android/nw/c$a;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/16 v13, 0x25

    .line 77
    .line 78
    const-string v14, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 79
    .line 80
    if-eq v9, v13, :cond_2

    .line 81
    .line 82
    add-int/lit8 v9, v5, 0x1

    .line 83
    .line 84
    const/4 v10, 0x5

    .line 85
    new-array v10, v10, [C

    .line 86
    .line 87
    fill-array-data v10, :array_0

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v10, v9, v4}, Lcom/yelp/android/ba2/a0;->I(Ljava/lang/CharSequence;[CIZ)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const/4 v10, -0x1

    .line 95
    if-ne v9, v10, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    :cond_1
    invoke-virtual {v0, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move v5, v9

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    add-int/lit8 v9, v5, 0x1

    .line 114
    .line 115
    move v15, v9

    .line 116
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-ge v15, v4, :cond_28

    .line 121
    .line 122
    add-int/lit8 v4, v15, 0x1

    .line 123
    .line 124
    const/16 v16, 0x1

    .line 125
    .line 126
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    const/16 v13, 0x30

    .line 131
    .line 132
    if-gt v13, v11, :cond_3

    .line 133
    .line 134
    const/16 v13, 0x3a

    .line 135
    .line 136
    if-ge v11, v13, :cond_3

    .line 137
    .line 138
    move v15, v4

    .line 139
    const/16 v13, 0x25

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    sget-object v13, Lcom/yelp/android/nw/c;->c:Ljava/util/Set;

    .line 143
    .line 144
    const/16 v13, 0x25

    .line 145
    .line 146
    if-ne v11, v13, :cond_5

    .line 147
    .line 148
    if-ne v9, v15, :cond_4

    .line 149
    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move v5, v4

    .line 166
    const/4 v4, 0x0

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string v1, "%% may not have an index"

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_5
    if-ge v9, v15, :cond_7

    .line 178
    .line 179
    invoke-virtual {v0, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    add-int/lit8 v8, v8, -0x1

    .line 191
    .line 192
    array-length v9, v1

    .line 193
    if-nez v9, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    array-length v9, v1

    .line 197
    rem-int v9, v8, v9

    .line 198
    .line 199
    aget v13, v2, v9

    .line 200
    .line 201
    add-int/lit8 v13, v13, 0x1

    .line 202
    .line 203
    aput v13, v2, v9

    .line 204
    .line 205
    :goto_2
    move v9, v8

    .line 206
    move v8, v7

    .line 207
    move v7, v9

    .line 208
    move/from16 v9, v16

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    add-int/lit8 v6, v7, 0x1

    .line 212
    .line 213
    move v9, v8

    .line 214
    move v8, v6

    .line 215
    move/from16 v6, v16

    .line 216
    .line 217
    :goto_3
    if-ltz v7, :cond_27

    .line 218
    .line 219
    array-length v13, v1

    .line 220
    if-ge v7, v13, :cond_27

    .line 221
    .line 222
    if-eqz v9, :cond_9

    .line 223
    .line 224
    if-nez v6, :cond_8

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 228
    .line 229
    const-string v1, "cannot mix indexed and positional parameters"

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_9
    :goto_4
    aget-object v5, v1, v7

    .line 236
    .line 237
    const/16 v7, 0x4e

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    iget-object v14, v3, Lcom/yelp/android/nw/c$a;->b:Ljava/util/ArrayList;

    .line 241
    .line 242
    if-ne v11, v7, :cond_1e

    .line 243
    .line 244
    instance-of v7, v5, Ljava/lang/CharSequence;

    .line 245
    .line 246
    if-eqz v7, :cond_a

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    goto :goto_5

    .line 253
    :cond_a
    instance-of v7, v5, Lcom/yelp/android/nw/l;

    .line 254
    .line 255
    if-eqz v7, :cond_b

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_b
    instance-of v7, v5, Lcom/yelp/android/nw/n;

    .line 259
    .line 260
    if-eqz v7, :cond_c

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_c
    instance-of v7, v5, Lcom/yelp/android/nw/h;

    .line 264
    .line 265
    if-eqz v7, :cond_d

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_d
    instance-of v7, v5, Lcom/squareup/kotlinpoet/TypeSpec;

    .line 269
    .line 270
    if-eqz v7, :cond_e

    .line 271
    .line 272
    invoke-static {v13}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_e
    instance-of v7, v5, Lcom/yelp/android/nw/k;

    .line 277
    .line 278
    if-eqz v7, :cond_1d

    .line 279
    .line 280
    :goto_5
    const-string v5, "<this>"

    .line 281
    .line 282
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v13}, Lcom/yelp/android/ba2/b0;->k0(Ljava/lang/String;)C

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-static {v7}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    const-string v15, "`"

    .line 294
    .line 295
    move-object/from16 v17, v2

    .line 296
    .line 297
    if-eqz v7, :cond_10

    .line 298
    .line 299
    move/from16 v7, v16

    .line 300
    .line 301
    invoke-static {v7, v13}, Lcom/yelp/android/ba2/b0;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object/from16 v18, v3

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-ge v7, v3, :cond_11

    .line 313
    .line 314
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-static {v3}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_f

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_10
    move-object/from16 v18, v3

    .line 329
    .line 330
    :goto_7
    invoke-static {v13}, Lcom/yelp/android/nw/v;->a(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_11

    .line 335
    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const/16 v3, 0x60

    .line 345
    .line 346
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const/16 v3, 0x20

    .line 354
    .line 355
    const/16 v7, 0xb7

    .line 356
    .line 357
    invoke-static {v2, v3, v7}, Lcom/yelp/android/ba2/w;->t(Ljava/lang/String;CC)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    :cond_11
    sget-object v2, Lcom/yelp/android/nw/v;->b:Ljava/util/Set;

    .line 362
    .line 363
    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_12

    .line 368
    .line 369
    invoke-static {v13}, Lcom/yelp/android/nw/v;->a(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_12

    .line 374
    .line 375
    const/16 v3, 0x60

    .line 376
    .line 377
    invoke-static {v3, v15, v13}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    :cond_12
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    :goto_8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-ge v2, v3, :cond_14

    .line 390
    .line 391
    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    const/16 v7, 0x24

    .line 396
    .line 397
    if-ne v3, v7, :cond_13

    .line 398
    .line 399
    invoke-static {v13}, Lcom/yelp/android/nw/v;->a(Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_14

    .line 404
    .line 405
    const/16 v3, 0x60

    .line 406
    .line 407
    invoke-static {v3, v15, v13}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    goto :goto_9

    .line 412
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_14
    :goto_9
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    :goto_a
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-ge v2, v3, :cond_15

    .line 424
    .line 425
    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    const/16 v5, 0x5f

    .line 430
    .line 431
    if-ne v3, v5, :cond_16

    .line 432
    .line 433
    add-int/lit8 v2, v2, 0x1

    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_15
    invoke-static {v13}, Lcom/yelp/android/nw/v;->a(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_16

    .line 441
    .line 442
    const/16 v3, 0x60

    .line 443
    .line 444
    invoke-static {v3, v15, v13}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    :cond_16
    sget-object v2, Lcom/yelp/android/nw/v;->c:Ljava/util/Set;

    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    :goto_b
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-ge v3, v5, :cond_1c

    .line 456
    .line 457
    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_1b

    .line 470
    .line 471
    const-string v0, "Can\'t escape identifier "

    .line 472
    .line 473
    const-string v1, " because it contains illegal characters: "

    .line 474
    .line 475
    invoke-static {v0, v13, v1}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v2, Ljava/lang/Iterable;

    .line 480
    .line 481
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-eqz v1, :cond_19

    .line 486
    .line 487
    const/4 v7, 0x1

    .line 488
    if-eq v1, v7, :cond_18

    .line 489
    .line 490
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 491
    .line 492
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    const/16 v4, 0x80

    .line 497
    .line 498
    if-le v3, v4, :cond_17

    .line 499
    .line 500
    move v3, v4

    .line 501
    :cond_17
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 506
    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    :goto_c
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-ge v4, v3, :cond_1a

    .line 514
    .line 515
    invoke-virtual {v13, v4}, Ljava/lang/String;->charAt(I)C

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    add-int/lit8 v4, v4, 0x1

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_18
    const/4 v15, 0x0

    .line 530
    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v1}, Lcom/yelp/android/w62/p0;->g(Ljava/lang/Object;)Ljava/util/Set;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    goto :goto_d

    .line 543
    :cond_19
    sget-object v1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 544
    .line 545
    :cond_1a
    :goto_d
    check-cast v1, Ljava/lang/Iterable;

    .line 546
    .line 547
    invoke-static {v2, v1}, Lcom/yelp/android/w62/x;->V(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    const/4 v7, 0x0

    .line 552
    const/16 v8, 0x3e

    .line 553
    .line 554
    const-string v4, ""

    .line 555
    .line 556
    const/4 v5, 0x0

    .line 557
    const/4 v6, 0x0

    .line 558
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v1

    .line 579
    :cond_1b
    const/4 v15, 0x0

    .line 580
    add-int/lit8 v3, v3, 0x1

    .line 581
    .line 582
    goto/16 :goto_b

    .line 583
    .line 584
    :cond_1c
    const/4 v15, 0x0

    .line 585
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_f

    .line 589
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 590
    .line 591
    const-string v1, "expected name but was "

    .line 592
    .line 593
    invoke-static {v5, v1}, Lcom/yelp/android/dm/e;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :cond_1e
    move-object/from16 v17, v2

    .line 602
    .line 603
    move-object/from16 v18, v3

    .line 604
    .line 605
    const/4 v15, 0x0

    .line 606
    const/16 v2, 0x4c

    .line 607
    .line 608
    if-ne v11, v2, :cond_1f

    .line 609
    .line 610
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_1f
    const/16 v2, 0x53

    .line 615
    .line 616
    if-ne v11, v2, :cond_21

    .line 617
    .line 618
    if-eqz v5, :cond_20

    .line 619
    .line 620
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    :cond_20
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_21
    const/16 v2, 0x50

    .line 629
    .line 630
    if-ne v11, v2, :cond_24

    .line 631
    .line 632
    instance-of v2, v5, Lcom/yelp/android/nw/c;

    .line 633
    .line 634
    if-eqz v2, :cond_22

    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_22
    if-eqz v5, :cond_23

    .line 638
    .line 639
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    move-object v5, v2

    .line 644
    goto :goto_e

    .line 645
    :cond_23
    move-object v5, v13

    .line 646
    :goto_e
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_24
    const/16 v2, 0x54

    .line 651
    .line 652
    if-ne v11, v2, :cond_25

    .line 653
    .line 654
    invoke-static {v5}, Lcom/yelp/android/nw/c$a;->a(Ljava/lang/Object;)Lcom/yelp/android/nw/r;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_25
    const/16 v2, 0x4d

    .line 663
    .line 664
    if-ne v11, v2, :cond_26

    .line 665
    .line 666
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move v5, v4

    .line 685
    move v7, v8

    .line 686
    move v8, v9

    .line 687
    move v4, v15

    .line 688
    move-object/from16 v2, v17

    .line 689
    .line 690
    move-object/from16 v3, v18

    .line 691
    .line 692
    goto/16 :goto_0

    .line 693
    .line 694
    :cond_26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 695
    .line 696
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const/4 v2, 0x1

    .line 701
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const-string v2, "invalid format string: \'%s\'"

    .line 706
    .line 707
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    throw v1

    .line 715
    :cond_27
    move/from16 v2, v16

    .line 716
    .line 717
    new-instance v3, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    const-string v6, "index "

    .line 720
    .line 721
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    add-int/2addr v7, v2

    .line 725
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    const-string v2, " for \'"

    .line 729
    .line 730
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v0, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    const-string v0, "\' not in range (received "

    .line 744
    .line 745
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    array-length v0, v1

    .line 749
    const-string v1, " arguments)"

    .line 750
    .line 751
    invoke-static {v0, v1, v3}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    throw v1

    .line 765
    :cond_28
    const-string v1, "dangling format characters in \'"

    .line 766
    .line 767
    const/16 v2, 0x27

    .line 768
    .line 769
    invoke-static {v2, v1, v0}, Lcom/yelp/android/fa/k;->b(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v1

    .line 783
    :cond_29
    move-object/from16 v17, v2

    .line 784
    .line 785
    move-object/from16 v18, v3

    .line 786
    .line 787
    move v15, v4

    .line 788
    if-eqz v6, :cond_2b

    .line 789
    .line 790
    array-length v0, v1

    .line 791
    if-lt v7, v0, :cond_2a

    .line 792
    .line 793
    goto :goto_10

    .line 794
    :cond_2a
    const-string v0, "unused arguments: expected "

    .line 795
    .line 796
    const-string v2, ", received "

    .line 797
    .line 798
    invoke-static {v7, v0, v2}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    array-length v1, v1

    .line 803
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw v1

    .line 820
    :cond_2b
    :goto_10
    if-eqz v8, :cond_30

    .line 821
    .line 822
    new-instance v2, Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 825
    .line 826
    .line 827
    array-length v0, v1

    .line 828
    move v4, v15

    .line 829
    :goto_11
    if-ge v4, v0, :cond_2d

    .line 830
    .line 831
    aget v1, v17, v4

    .line 832
    .line 833
    if-nez v1, :cond_2c

    .line 834
    .line 835
    new-instance v1, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    add-int/lit8 v3, v4, 0x1

    .line 841
    .line 842
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    :cond_2c
    add-int/lit8 v4, v4, 0x1

    .line 853
    .line 854
    goto :goto_11

    .line 855
    :cond_2d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    const/4 v7, 0x1

    .line 860
    if-ne v0, v7, :cond_2e

    .line 861
    .line 862
    const-string v0, ""

    .line 863
    .line 864
    goto :goto_12

    .line 865
    :cond_2e
    const-string v0, "s"

    .line 866
    .line 867
    :goto_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_2f

    .line 872
    .line 873
    goto :goto_13

    .line 874
    :cond_2f
    const-string v1, "unused argument"

    .line 875
    .line 876
    const-string v3, ": "

    .line 877
    .line 878
    invoke-static {v1, v0, v3}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    const/4 v6, 0x0

    .line 883
    const/16 v7, 0x3e

    .line 884
    .line 885
    const-string v3, ", "

    .line 886
    .line 887
    const/4 v4, 0x0

    .line 888
    const/4 v5, 0x0

    .line 889
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    throw v1

    .line 910
    :cond_30
    :goto_13
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/nw/c$a;->b()Lcom/yelp/android/nw/c;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    return-object v0

    .line 915
    :array_0
    .array-data 2
        0x25s
        0xabs
        0xbbs
        0x21e5s
        0x21e4s
    .end array-data
.end method
