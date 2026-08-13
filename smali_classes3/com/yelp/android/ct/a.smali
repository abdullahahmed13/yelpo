.class public final Lcom/yelp/android/ct/a;
.super Ljava/lang/Object;
.source "PDF417Writer.java"

# interfaces
.implements Lcom/yelp/android/us/d;


# direct methods
.method public static b([[BI)Lcom/yelp/android/xs/b;
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/xs/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, p0, v1

    .line 5
    .line 6
    array-length v2, v2

    .line 7
    mul-int/lit8 v3, p1, 0x2

    .line 8
    .line 9
    add-int/2addr v2, v3

    .line 10
    array-length v4, p0

    .line 11
    add-int/2addr v4, v3

    .line 12
    invoke-direct {v0, v2, v4}, Lcom/yelp/android/xs/b;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/xs/b;->d:[I

    .line 16
    .line 17
    array-length v3, v2

    .line 18
    move v5, v1

    .line 19
    :goto_0
    if-ge v5, v3, :cond_0

    .line 20
    .line 21
    aput v1, v2, v5

    .line 22
    .line 23
    add-int/lit8 v5, v5, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sub-int/2addr v4, p1

    .line 27
    const/4 v2, 0x1

    .line 28
    sub-int/2addr v4, v2

    .line 29
    move v3, v1

    .line 30
    :goto_1
    array-length v5, p0

    .line 31
    if-ge v3, v5, :cond_3

    .line 32
    .line 33
    aget-object v5, p0, v3

    .line 34
    .line 35
    move v6, v1

    .line 36
    :goto_2
    aget-object v7, p0, v1

    .line 37
    .line 38
    array-length v7, v7

    .line 39
    if-ge v6, v7, :cond_2

    .line 40
    .line 41
    aget-byte v7, v5, v6

    .line 42
    .line 43
    if-ne v7, v2, :cond_1

    .line 44
    .line 45
    add-int v7, v6, p1

    .line 46
    .line 47
    invoke-virtual {v0, v7, v4}, Lcom/yelp/android/xs/b;->b(II)V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    add-int/lit8 v4, v4, -0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    return-object v0
.end method

.method public static c([[B)[[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    array-length v2, p0

    .line 6
    const/4 v3, 0x2

    .line 7
    new-array v3, v3, [I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    aput v2, v3, v4

    .line 11
    .line 12
    aput v1, v3, v0

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, [[B

    .line 21
    .line 22
    move v2, v0

    .line 23
    :goto_0
    array-length v3, p0

    .line 24
    if-ge v2, v3, :cond_1

    .line 25
    .line 26
    array-length v3, p0

    .line 27
    sub-int/2addr v3, v2

    .line 28
    sub-int/2addr v3, v4

    .line 29
    move v5, v0

    .line 30
    :goto_1
    aget-object v6, p0, v0

    .line 31
    .line 32
    array-length v6, v6

    .line 33
    if-ge v5, v6, :cond_0

    .line 34
    .line 35
    aget-object v6, v1, v5

    .line 36
    .line 37
    aget-object v7, p0, v2

    .line 38
    .line 39
    aget-byte v7, v7, v5

    .line 40
    .line 41
    aput-byte v7, v6, v3

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/yelp/android/xs/b;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/zxing/BarcodeFormat;",
            "II",
            "Ljava/util/Map<",
            "Lcom/google/zxing/EncodeHintType;",
            "*>;)",
            "Lcom/yelp/android/xs/b;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/WriterException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    sget-object v5, Lcom/google/zxing/BarcodeFormat;->PDF_417:Lcom/google/zxing/BarcodeFormat;

    .line 8
    .line 9
    if-ne v1, v5, :cond_4d

    .line 10
    .line 11
    sget-object v1, Lcom/google/zxing/pdf417/encoder/Compaction;->AUTO:Lcom/google/zxing/pdf417/encoder/Compaction;

    .line 12
    .line 13
    sget-object v5, Lcom/google/zxing/EncodeHintType;->PDF417_COMPACT:Lcom/google/zxing/EncodeHintType;

    .line 14
    .line 15
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x0

    .line 35
    :goto_0
    sget-object v6, Lcom/google/zxing/EncodeHintType;->PDF417_COMPACTION:Lcom/google/zxing/EncodeHintType;

    .line 36
    .line 37
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lcom/google/zxing/pdf417/encoder/Compaction;->valueOf(Ljava/lang/String;)Lcom/google/zxing/pdf417/encoder/Compaction;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    sget-object v6, Lcom/google/zxing/EncodeHintType;->PDF417_DIMENSIONS:Lcom/google/zxing/EncodeHintType;

    .line 56
    .line 57
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lcom/yelp/android/dt/c;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v6, 0x2

    .line 78
    const/16 v8, 0x1e

    .line 79
    .line 80
    const/4 v11, 0x2

    .line 81
    const/16 v12, 0x1e

    .line 82
    .line 83
    :goto_1
    sget-object v13, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    .line 84
    .line 85
    invoke-interface {v4, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-eqz v14, :cond_3

    .line 90
    .line 91
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    const/16 v13, 0x1e

    .line 105
    .line 106
    :goto_2
    sget-object v14, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    .line 107
    .line 108
    invoke-interface {v4, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-eqz v15, :cond_4

    .line 113
    .line 114
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    const/4 v14, 0x2

    .line 128
    :goto_3
    sget-object v15, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    .line 129
    .line 130
    invoke-interface {v4, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    if-eqz v16, :cond_5

    .line 137
    .line 138
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-static {v15}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    :goto_4
    const/16 p2, 0x1e

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    move-object/from16 v15, v17

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :goto_5
    sget-object v9, Lcom/google/zxing/EncodeHintType;->PDF417_AUTO_ECI:Lcom/google/zxing/EncodeHintType;

    .line 157
    .line 158
    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    const/4 v7, 0x1

    .line 163
    if-eqz v16, :cond_6

    .line 164
    .line 165
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_6

    .line 178
    .line 179
    move v4, v7

    .line 180
    goto :goto_6

    .line 181
    :cond_6
    const/4 v4, 0x0

    .line 182
    :goto_6
    const-string v9, "Error correction level must be between 0 and 8!"

    .line 183
    .line 184
    if-ltz v14, :cond_4c

    .line 185
    .line 186
    const/16 v10, 0x8

    .line 187
    .line 188
    if-gt v14, v10, :cond_4c

    .line 189
    .line 190
    add-int/lit8 v19, v14, 0x1

    .line 191
    .line 192
    shl-int v10, v7, v19

    .line 193
    .line 194
    sget-object v7, Lcom/yelp/android/dt/f;->e:Ljava/nio/charset/Charset;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v20

    .line 200
    if-nez v20, :cond_4b

    .line 201
    .line 202
    move-object/from16 v20, v1

    .line 203
    .line 204
    const-string v1, " (Unicode: "

    .line 205
    .line 206
    move/from16 v21, v4

    .line 207
    .line 208
    const-string v4, "Non-encodable character detected: "

    .line 209
    .line 210
    if-nez v15, :cond_9

    .line 211
    .line 212
    if-nez v21, :cond_9

    .line 213
    .line 214
    move/from16 v22, v5

    .line 215
    .line 216
    move/from16 v23, v6

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-ge v5, v6, :cond_8

    .line 224
    .line 225
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    move-object/from16 v24, v9

    .line 230
    .line 231
    const/16 v9, 0xff

    .line 232
    .line 233
    if-gt v6, v9, :cond_7

    .line 234
    .line 235
    add-int/lit8 v5, v5, 0x1

    .line 236
    .line 237
    move-object/from16 v9, v24

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_7
    new-instance v2, Lcom/google/zxing/WriterException;

    .line 241
    .line 242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v0, "). Consider specifying EncodeHintType.PDF417_AUTO_ECI and/or EncodeTypeHint.CHARACTER_SET."

    .line 265
    .line 266
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v2

    .line 277
    :cond_8
    :goto_8
    move-object/from16 v24, v9

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_9
    move/from16 v22, v5

    .line 281
    .line 282
    move/from16 v23, v6

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 292
    .line 293
    .line 294
    if-eqz v21, :cond_a

    .line 295
    .line 296
    new-instance v6, Lcom/yelp/android/xs/e;

    .line 297
    .line 298
    const/4 v7, -0x1

    .line 299
    invoke-direct {v6, v0, v15, v7}, Lcom/yelp/android/xs/e;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_a
    new-instance v6, Lcom/yelp/android/dt/f$b;

    .line 304
    .line 305
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v0, v6, Lcom/yelp/android/dt/f$b;->a:Ljava/lang/String;

    .line 309
    .line 310
    if-nez v15, :cond_b

    .line 311
    .line 312
    move-object v15, v7

    .line 313
    goto :goto_a

    .line 314
    :cond_b
    invoke-virtual {v7, v15}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-nez v7, :cond_c

    .line 319
    .line 320
    invoke-static {v15}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECI(Ljava/nio/charset/Charset;)Lcom/google/zxing/common/CharacterSetECI;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-eqz v7, :cond_c

    .line 325
    .line 326
    invoke-virtual {v7}, Lcom/google/zxing/common/CharacterSetECI;->getValue()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    invoke-static {v7, v5}, Lcom/yelp/android/dt/f;->e(ILjava/lang/StringBuilder;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    :goto_a
    invoke-interface {v6}, Lcom/yelp/android/xs/d;->length()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    sget-object v9, Lcom/yelp/android/dt/f$a;->a:[I

    .line 338
    .line 339
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 340
    .line 341
    .line 342
    move-result v20

    .line 343
    aget v9, v9, v20

    .line 344
    .line 345
    const/4 v0, 0x1

    .line 346
    if-eq v9, v0, :cond_30

    .line 347
    .line 348
    const/4 v0, 0x2

    .line 349
    if-eq v9, v0, :cond_2e

    .line 350
    .line 351
    const/4 v0, 0x3

    .line 352
    if-eq v9, v0, :cond_2d

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    const/4 v9, 0x0

    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    :goto_b
    if-ge v0, v7, :cond_2c

    .line 359
    .line 360
    :goto_c
    if-ge v0, v7, :cond_d

    .line 361
    .line 362
    invoke-interface {v6, v0}, Lcom/yelp/android/xs/d;->b(I)Z

    .line 363
    .line 364
    .line 365
    move-result v27

    .line 366
    if-eqz v27, :cond_d

    .line 367
    .line 368
    move/from16 v27, v13

    .line 369
    .line 370
    invoke-interface {v6, v0}, Lcom/yelp/android/xs/d;->a(I)I

    .line 371
    .line 372
    .line 373
    move-result v13

    .line 374
    invoke-static {v13, v5}, Lcom/yelp/android/dt/f;->e(ILjava/lang/StringBuilder;)V

    .line 375
    .line 376
    .line 377
    add-int/lit8 v0, v0, 0x1

    .line 378
    .line 379
    move/from16 v13, v27

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_d
    move/from16 v27, v13

    .line 383
    .line 384
    if-lt v0, v7, :cond_e

    .line 385
    .line 386
    move/from16 v29, v10

    .line 387
    .line 388
    move/from16 v31, v12

    .line 389
    .line 390
    :goto_d
    move/from16 v30, v14

    .line 391
    .line 392
    goto/16 :goto_25

    .line 393
    .line 394
    :cond_e
    invoke-interface {v6}, Lcom/yelp/android/xs/d;->length()I

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-ge v0, v13, :cond_10

    .line 399
    .line 400
    move v2, v0

    .line 401
    const/16 v28, 0x0

    .line 402
    .line 403
    :goto_e
    if-ge v2, v13, :cond_f

    .line 404
    .line 405
    invoke-interface {v6, v2}, Lcom/yelp/android/xs/d;->b(I)Z

    .line 406
    .line 407
    .line 408
    move-result v29

    .line 409
    if-nez v29, :cond_f

    .line 410
    .line 411
    move/from16 v29, v13

    .line 412
    .line 413
    invoke-interface {v6, v2}, Lcom/yelp/android/xs/d;->charAt(I)C

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    move/from16 v30, v2

    .line 418
    .line 419
    const/16 v2, 0x30

    .line 420
    .line 421
    if-lt v13, v2, :cond_f

    .line 422
    .line 423
    const/16 v2, 0x39

    .line 424
    .line 425
    if-gt v13, v2, :cond_f

    .line 426
    .line 427
    add-int/lit8 v28, v28, 0x1

    .line 428
    .line 429
    add-int/lit8 v2, v30, 0x1

    .line 430
    .line 431
    move/from16 v13, v29

    .line 432
    .line 433
    goto :goto_e

    .line 434
    :cond_f
    move/from16 v2, v28

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_10
    const/4 v2, 0x0

    .line 438
    :goto_f
    const/16 v13, 0xd

    .line 439
    .line 440
    if-lt v2, v13, :cond_11

    .line 441
    .line 442
    const/16 v13, 0x386

    .line 443
    .line 444
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-static {v6, v0, v2, v5}, Lcom/yelp/android/dt/f;->c(Lcom/yelp/android/xs/d;IILjava/lang/StringBuilder;)V

    .line 448
    .line 449
    .line 450
    add-int/2addr v0, v2

    .line 451
    move/from16 v29, v10

    .line 452
    .line 453
    move/from16 v31, v12

    .line 454
    .line 455
    move/from16 v30, v14

    .line 456
    .line 457
    const/4 v9, 0x2

    .line 458
    const/16 v26, 0x0

    .line 459
    .line 460
    goto/16 :goto_24

    .line 461
    .line 462
    :cond_11
    invoke-interface {v6}, Lcom/yelp/android/xs/d;->length()I

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    move v3, v0

    .line 467
    :goto_10
    move/from16 v29, v10

    .line 468
    .line 469
    move/from16 v30, v14

    .line 470
    .line 471
    if-ge v3, v13, :cond_18

    .line 472
    .line 473
    const/4 v10, 0x0

    .line 474
    :goto_11
    const/16 v14, 0xd

    .line 475
    .line 476
    if-ge v10, v14, :cond_14

    .line 477
    .line 478
    if-ge v3, v13, :cond_13

    .line 479
    .line 480
    invoke-interface {v6, v3}, Lcom/yelp/android/xs/d;->b(I)Z

    .line 481
    .line 482
    .line 483
    move-result v14

    .line 484
    if-nez v14, :cond_13

    .line 485
    .line 486
    invoke-interface {v6, v3}, Lcom/yelp/android/xs/d;->charAt(I)C

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    move/from16 v31, v13

    .line 491
    .line 492
    const/16 v13, 0x30

    .line 493
    .line 494
    if-lt v14, v13, :cond_12

    .line 495
    .line 496
    const/16 v13, 0x39

    .line 497
    .line 498
    if-gt v14, v13, :cond_12

    .line 499
    .line 500
    add-int/lit8 v10, v10, 0x1

    .line 501
    .line 502
    add-int/lit8 v3, v3, 0x1

    .line 503
    .line 504
    move/from16 v13, v31

    .line 505
    .line 506
    goto :goto_11

    .line 507
    :cond_12
    :goto_12
    const/16 v14, 0xd

    .line 508
    .line 509
    goto :goto_13

    .line 510
    :cond_13
    move/from16 v31, v13

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_14
    move/from16 v31, v13

    .line 514
    .line 515
    :goto_13
    if-lt v10, v14, :cond_15

    .line 516
    .line 517
    sub-int/2addr v3, v0

    .line 518
    sub-int/2addr v3, v10

    .line 519
    goto :goto_15

    .line 520
    :cond_15
    if-lez v10, :cond_16

    .line 521
    .line 522
    :goto_14
    move/from16 v10, v29

    .line 523
    .line 524
    move/from16 v14, v30

    .line 525
    .line 526
    move/from16 v13, v31

    .line 527
    .line 528
    goto :goto_10

    .line 529
    :cond_16
    invoke-interface {v6, v3}, Lcom/yelp/android/xs/d;->b(I)Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-nez v10, :cond_18

    .line 534
    .line 535
    invoke-interface {v6, v3}, Lcom/yelp/android/xs/d;->charAt(I)C

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    const/16 v13, 0x9

    .line 540
    .line 541
    if-eq v10, v13, :cond_17

    .line 542
    .line 543
    const/16 v13, 0xa

    .line 544
    .line 545
    if-eq v10, v13, :cond_17

    .line 546
    .line 547
    const/16 v14, 0xd

    .line 548
    .line 549
    if-eq v10, v14, :cond_17

    .line 550
    .line 551
    const/16 v13, 0x20

    .line 552
    .line 553
    if-lt v10, v13, :cond_18

    .line 554
    .line 555
    const/16 v13, 0x7e

    .line 556
    .line 557
    if-gt v10, v13, :cond_18

    .line 558
    .line 559
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 560
    .line 561
    goto :goto_14

    .line 562
    :cond_18
    sub-int/2addr v3, v0

    .line 563
    :goto_15
    const/4 v10, 0x5

    .line 564
    if-ge v3, v10, :cond_19

    .line 565
    .line 566
    if-ne v2, v7, :cond_1a

    .line 567
    .line 568
    :cond_19
    move/from16 v31, v12

    .line 569
    .line 570
    goto/16 :goto_22

    .line 571
    .line 572
    :cond_1a
    if-eqz v21, :cond_1b

    .line 573
    .line 574
    move-object/from16 v2, v17

    .line 575
    .line 576
    goto :goto_16

    .line 577
    :cond_1b
    move-object v2, v15

    .line 578
    :goto_16
    if-nez v2, :cond_1c

    .line 579
    .line 580
    move-object/from16 v2, v17

    .line 581
    .line 582
    goto :goto_17

    .line 583
    :cond_1c
    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    :goto_17
    invoke-interface {v6}, Lcom/yelp/android/xs/d;->length()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    move v10, v0

    .line 592
    :goto_18
    if-ge v10, v3, :cond_23

    .line 593
    .line 594
    move v14, v10

    .line 595
    move/from16 v31, v12

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    :goto_19
    const/16 v12, 0xd

    .line 599
    .line 600
    if-ge v13, v12, :cond_1f

    .line 601
    .line 602
    invoke-interface {v6, v14}, Lcom/yelp/android/xs/d;->b(I)Z

    .line 603
    .line 604
    .line 605
    move-result v12

    .line 606
    if-nez v12, :cond_1f

    .line 607
    .line 608
    invoke-interface {v6, v14}, Lcom/yelp/android/xs/d;->charAt(I)C

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    const/16 v14, 0x30

    .line 613
    .line 614
    if-lt v12, v14, :cond_1f

    .line 615
    .line 616
    const/16 v14, 0x39

    .line 617
    .line 618
    if-gt v12, v14, :cond_1d

    .line 619
    .line 620
    add-int/lit8 v13, v13, 0x1

    .line 621
    .line 622
    add-int v12, v10, v13

    .line 623
    .line 624
    if-lt v12, v3, :cond_1e

    .line 625
    .line 626
    :cond_1d
    :goto_1a
    const/16 v12, 0xd

    .line 627
    .line 628
    goto :goto_1b

    .line 629
    :cond_1e
    move v14, v12

    .line 630
    goto :goto_19

    .line 631
    :cond_1f
    const/16 v14, 0x39

    .line 632
    .line 633
    goto :goto_1a

    .line 634
    :goto_1b
    if-lt v13, v12, :cond_20

    .line 635
    .line 636
    :goto_1c
    sub-int/2addr v10, v0

    .line 637
    goto :goto_1e

    .line 638
    :cond_20
    if-eqz v2, :cond_22

    .line 639
    .line 640
    invoke-interface {v6, v10}, Lcom/yelp/android/xs/d;->charAt(I)C

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    invoke-virtual {v2, v13}, Ljava/nio/charset/CharsetEncoder;->canEncode(C)Z

    .line 645
    .line 646
    .line 647
    move-result v13

    .line 648
    if-eqz v13, :cond_21

    .line 649
    .line 650
    goto :goto_1d

    .line 651
    :cond_21
    invoke-interface {v6, v10}, Lcom/yelp/android/xs/d;->charAt(I)C

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    new-instance v2, Lcom/google/zxing/WriterException;

    .line 656
    .line 657
    new-instance v3, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const/16 v0, 0x29

    .line 672
    .line 673
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v2

    .line 684
    :cond_22
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 685
    .line 686
    move/from16 v12, v31

    .line 687
    .line 688
    goto :goto_18

    .line 689
    :cond_23
    move/from16 v31, v12

    .line 690
    .line 691
    goto :goto_1c

    .line 692
    :goto_1e
    if-nez v10, :cond_24

    .line 693
    .line 694
    const/4 v10, 0x1

    .line 695
    :cond_24
    if-eqz v21, :cond_25

    .line 696
    .line 697
    move-object/from16 v2, v17

    .line 698
    .line 699
    goto :goto_1f

    .line 700
    :cond_25
    add-int v2, v0, v10

    .line 701
    .line 702
    invoke-interface {v6, v0, v2}, Lcom/yelp/android/xs/d;->subSequence(II)Ljava/lang/CharSequence;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v2, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    :goto_1f
    const/4 v3, 0x1

    .line 715
    if-nez v2, :cond_26

    .line 716
    .line 717
    if-eq v10, v3, :cond_27

    .line 718
    .line 719
    :cond_26
    if-eqz v2, :cond_29

    .line 720
    .line 721
    array-length v12, v2

    .line 722
    if-ne v12, v3, :cond_29

    .line 723
    .line 724
    :cond_27
    if-nez v9, :cond_29

    .line 725
    .line 726
    if-eqz v21, :cond_28

    .line 727
    .line 728
    const/4 v12, 0x0

    .line 729
    invoke-static {v0, v3, v12, v6, v5}, Lcom/yelp/android/dt/f;->b(IIILcom/yelp/android/xs/d;Ljava/lang/StringBuilder;)V

    .line 730
    .line 731
    .line 732
    goto :goto_21

    .line 733
    :cond_28
    const/4 v12, 0x0

    .line 734
    invoke-static {v2, v3, v12, v5}, Lcom/yelp/android/dt/f;->a([BIILjava/lang/StringBuilder;)V

    .line 735
    .line 736
    .line 737
    goto :goto_21

    .line 738
    :cond_29
    if-eqz v21, :cond_2a

    .line 739
    .line 740
    add-int v2, v0, v10

    .line 741
    .line 742
    invoke-static {v0, v2, v9, v6, v5}, Lcom/yelp/android/dt/f;->b(IIILcom/yelp/android/xs/d;Ljava/lang/StringBuilder;)V

    .line 743
    .line 744
    .line 745
    goto :goto_20

    .line 746
    :cond_2a
    array-length v3, v2

    .line 747
    invoke-static {v2, v3, v9, v5}, Lcom/yelp/android/dt/f;->a([BIILjava/lang/StringBuilder;)V

    .line 748
    .line 749
    .line 750
    :goto_20
    const/4 v9, 0x1

    .line 751
    const/16 v26, 0x0

    .line 752
    .line 753
    :goto_21
    add-int/2addr v0, v10

    .line 754
    goto :goto_24

    .line 755
    :goto_22
    if-eqz v9, :cond_2b

    .line 756
    .line 757
    const/16 v2, 0x384

    .line 758
    .line 759
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    const/4 v2, 0x0

    .line 763
    const/4 v9, 0x0

    .line 764
    goto :goto_23

    .line 765
    :cond_2b
    move/from16 v2, v26

    .line 766
    .line 767
    :goto_23
    invoke-static {v0, v3, v2, v6, v5}, Lcom/yelp/android/dt/f;->d(IIILcom/yelp/android/xs/d;Ljava/lang/StringBuilder;)I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    add-int/2addr v0, v3

    .line 772
    move/from16 v26, v2

    .line 773
    .line 774
    :goto_24
    move/from16 v13, v27

    .line 775
    .line 776
    move/from16 v10, v29

    .line 777
    .line 778
    move/from16 v14, v30

    .line 779
    .line 780
    move/from16 v12, v31

    .line 781
    .line 782
    goto/16 :goto_b

    .line 783
    .line 784
    :cond_2c
    move/from16 v29, v10

    .line 785
    .line 786
    move/from16 v31, v12

    .line 787
    .line 788
    move/from16 v27, v13

    .line 789
    .line 790
    goto/16 :goto_d

    .line 791
    .line 792
    :cond_2d
    move/from16 v29, v10

    .line 793
    .line 794
    move/from16 v31, v12

    .line 795
    .line 796
    move/from16 v27, v13

    .line 797
    .line 798
    move/from16 v30, v14

    .line 799
    .line 800
    const/16 v13, 0x386

    .line 801
    .line 802
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    const/4 v12, 0x0

    .line 806
    invoke-static {v6, v12, v7, v5}, Lcom/yelp/android/dt/f;->c(Lcom/yelp/android/xs/d;IILjava/lang/StringBuilder;)V

    .line 807
    .line 808
    .line 809
    goto :goto_25

    .line 810
    :cond_2e
    move/from16 v29, v10

    .line 811
    .line 812
    move/from16 v31, v12

    .line 813
    .line 814
    move/from16 v27, v13

    .line 815
    .line 816
    move/from16 v30, v14

    .line 817
    .line 818
    const/4 v12, 0x0

    .line 819
    if-eqz v21, :cond_2f

    .line 820
    .line 821
    invoke-interface {v6}, Lcom/yelp/android/xs/d;->length()I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-static {v12, v0, v12, v6, v5}, Lcom/yelp/android/dt/f;->b(IIILcom/yelp/android/xs/d;Ljava/lang/StringBuilder;)V

    .line 826
    .line 827
    .line 828
    goto :goto_25

    .line 829
    :cond_2f
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v0, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    array-length v1, v0

    .line 838
    const/4 v3, 0x1

    .line 839
    invoke-static {v0, v1, v3, v5}, Lcom/yelp/android/dt/f;->a([BIILjava/lang/StringBuilder;)V

    .line 840
    .line 841
    .line 842
    goto :goto_25

    .line 843
    :cond_30
    move/from16 v29, v10

    .line 844
    .line 845
    move/from16 v31, v12

    .line 846
    .line 847
    move/from16 v27, v13

    .line 848
    .line 849
    move/from16 v30, v14

    .line 850
    .line 851
    const/4 v12, 0x0

    .line 852
    invoke-static {v12, v7, v12, v6, v5}, Lcom/yelp/android/dt/f;->d(IIILcom/yelp/android/xs/d;Ljava/lang/StringBuilder;)I

    .line 853
    .line 854
    .line 855
    :goto_25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    const/4 v2, 0x0

    .line 864
    move/from16 v3, v23

    .line 865
    .line 866
    :goto_26
    if-gt v3, v8, :cond_35

    .line 867
    .line 868
    add-int/lit8 v4, v1, 0x1

    .line 869
    .line 870
    add-int v4, v4, v29

    .line 871
    .line 872
    div-int v5, v4, v3

    .line 873
    .line 874
    add-int/lit8 v6, v5, 0x1

    .line 875
    .line 876
    mul-int v7, v3, v6

    .line 877
    .line 878
    add-int/2addr v4, v3

    .line 879
    if-lt v7, v4, :cond_31

    .line 880
    .line 881
    goto :goto_27

    .line 882
    :cond_31
    move v5, v6

    .line 883
    :goto_27
    if-ge v5, v11, :cond_32

    .line 884
    .line 885
    goto :goto_29

    .line 886
    :cond_32
    move/from16 v7, v31

    .line 887
    .line 888
    if-le v5, v7, :cond_33

    .line 889
    .line 890
    goto :goto_28

    .line 891
    :cond_33
    mul-int/lit8 v4, v3, 0x11

    .line 892
    .line 893
    add-int/lit8 v4, v4, 0x45

    .line 894
    .line 895
    int-to-float v4, v4

    .line 896
    const v6, 0x3eb6c8b4    # 0.357f

    .line 897
    .line 898
    .line 899
    mul-float/2addr v4, v6

    .line 900
    int-to-float v6, v5

    .line 901
    const/high16 v9, 0x40000000    # 2.0f

    .line 902
    .line 903
    mul-float/2addr v6, v9

    .line 904
    div-float/2addr v4, v6

    .line 905
    if-eqz v17, :cond_34

    .line 906
    .line 907
    const/high16 v6, 0x40400000    # 3.0f

    .line 908
    .line 909
    sub-float v9, v4, v6

    .line 910
    .line 911
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 912
    .line 913
    .line 914
    move-result v9

    .line 915
    sub-float v6, v2, v6

    .line 916
    .line 917
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 918
    .line 919
    .line 920
    move-result v6

    .line 921
    cmpl-float v6, v9, v6

    .line 922
    .line 923
    if-lez v6, :cond_34

    .line 924
    .line 925
    goto :goto_28

    .line 926
    :cond_34
    const/4 v2, 0x2

    .line 927
    new-array v6, v2, [I

    .line 928
    .line 929
    const/16 v18, 0x0

    .line 930
    .line 931
    aput v3, v6, v18

    .line 932
    .line 933
    const/16 v19, 0x1

    .line 934
    .line 935
    aput v5, v6, v19

    .line 936
    .line 937
    move v2, v4

    .line 938
    move-object/from16 v17, v6

    .line 939
    .line 940
    :goto_28
    add-int/lit8 v3, v3, 0x1

    .line 941
    .line 942
    move/from16 v31, v7

    .line 943
    .line 944
    goto :goto_26

    .line 945
    :cond_35
    :goto_29
    if-nez v17, :cond_37

    .line 946
    .line 947
    add-int/lit8 v2, v1, 0x1

    .line 948
    .line 949
    add-int v2, v2, v29

    .line 950
    .line 951
    div-int v3, v2, v23

    .line 952
    .line 953
    add-int/lit8 v4, v3, 0x1

    .line 954
    .line 955
    mul-int v6, v23, v4

    .line 956
    .line 957
    add-int v2, v2, v23

    .line 958
    .line 959
    if-lt v6, v2, :cond_36

    .line 960
    .line 961
    goto :goto_2a

    .line 962
    :cond_36
    move v3, v4

    .line 963
    :goto_2a
    if-ge v3, v11, :cond_37

    .line 964
    .line 965
    const/4 v2, 0x2

    .line 966
    new-array v2, v2, [I

    .line 967
    .line 968
    const/16 v18, 0x0

    .line 969
    .line 970
    aput v23, v2, v18

    .line 971
    .line 972
    const/16 v19, 0x1

    .line 973
    .line 974
    aput v11, v2, v19

    .line 975
    .line 976
    move-object/from16 v17, v2

    .line 977
    .line 978
    goto :goto_2b

    .line 979
    :cond_37
    const/16 v18, 0x0

    .line 980
    .line 981
    const/16 v19, 0x1

    .line 982
    .line 983
    :goto_2b
    if-eqz v17, :cond_4a

    .line 984
    .line 985
    aget v2, v17, v18

    .line 986
    .line 987
    aget v3, v17, v19

    .line 988
    .line 989
    mul-int v4, v2, v3

    .line 990
    .line 991
    sub-int v4, v4, v29

    .line 992
    .line 993
    add-int/lit8 v5, v1, 0x1

    .line 994
    .line 995
    if-le v4, v5, :cond_38

    .line 996
    .line 997
    sub-int/2addr v4, v1

    .line 998
    add-int/lit8 v4, v4, -0x1

    .line 999
    .line 1000
    goto :goto_2c

    .line 1001
    :cond_38
    const/4 v4, 0x0

    .line 1002
    :goto_2c
    add-int v10, v1, v29

    .line 1003
    .line 1004
    add-int/lit8 v10, v10, 0x1

    .line 1005
    .line 1006
    const/16 v5, 0x3a1

    .line 1007
    .line 1008
    if-gt v10, v5, :cond_49

    .line 1009
    .line 1010
    add-int/2addr v1, v4

    .line 1011
    add-int/lit8 v1, v1, 0x1

    .line 1012
    .line 1013
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1016
    .line 1017
    .line 1018
    int-to-char v1, v1

    .line 1019
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    const/4 v0, 0x0

    .line 1026
    :goto_2d
    if-ge v0, v4, :cond_39

    .line 1027
    .line 1028
    const/16 v1, 0x384

    .line 1029
    .line 1030
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    add-int/lit8 v0, v0, 0x1

    .line 1034
    .line 1035
    goto :goto_2d

    .line 1036
    :cond_39
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    if-ltz v30, :cond_48

    .line 1041
    .line 1042
    move/from16 v10, v30

    .line 1043
    .line 1044
    const/16 v1, 0x8

    .line 1045
    .line 1046
    if-gt v10, v1, :cond_48

    .line 1047
    .line 1048
    move/from16 v1, v29

    .line 1049
    .line 1050
    new-array v4, v1, [C

    .line 1051
    .line 1052
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1053
    .line 1054
    .line 1055
    move-result v6

    .line 1056
    const/4 v12, 0x0

    .line 1057
    :goto_2e
    if-ge v12, v6, :cond_3b

    .line 1058
    .line 1059
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    add-int/lit8 v8, v1, -0x1

    .line 1064
    .line 1065
    aget-char v9, v4, v8

    .line 1066
    .line 1067
    add-int/2addr v7, v9

    .line 1068
    rem-int/2addr v7, v5

    .line 1069
    :goto_2f
    sget-object v9, Lcom/yelp/android/dt/e;->a:[[I

    .line 1070
    .line 1071
    const/4 v11, 0x1

    .line 1072
    if-lt v8, v11, :cond_3a

    .line 1073
    .line 1074
    aget-object v9, v9, v10

    .line 1075
    .line 1076
    aget v9, v9, v8

    .line 1077
    .line 1078
    mul-int/2addr v9, v7

    .line 1079
    rem-int/2addr v9, v5

    .line 1080
    rsub-int v9, v9, 0x3a1

    .line 1081
    .line 1082
    add-int/lit8 v11, v8, -0x1

    .line 1083
    .line 1084
    aget-char v11, v4, v11

    .line 1085
    .line 1086
    add-int/2addr v11, v9

    .line 1087
    rem-int/2addr v11, v5

    .line 1088
    int-to-char v9, v11

    .line 1089
    aput-char v9, v4, v8

    .line 1090
    .line 1091
    add-int/lit8 v8, v8, -0x1

    .line 1092
    .line 1093
    goto :goto_2f

    .line 1094
    :cond_3a
    aget-object v8, v9, v10

    .line 1095
    .line 1096
    const/16 v18, 0x0

    .line 1097
    .line 1098
    aget v8, v8, v18

    .line 1099
    .line 1100
    mul-int/2addr v7, v8

    .line 1101
    rem-int/2addr v7, v5

    .line 1102
    rsub-int v7, v7, 0x3a1

    .line 1103
    .line 1104
    rem-int/2addr v7, v5

    .line 1105
    int-to-char v7, v7

    .line 1106
    aput-char v7, v4, v18

    .line 1107
    .line 1108
    add-int/lit8 v12, v12, 0x1

    .line 1109
    .line 1110
    goto :goto_2e

    .line 1111
    :cond_3b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1114
    .line 1115
    .line 1116
    const/16 v19, 0x1

    .line 1117
    .line 1118
    add-int/lit8 v1, v1, -0x1

    .line 1119
    .line 1120
    :goto_30
    if-ltz v1, :cond_3d

    .line 1121
    .line 1122
    aget-char v6, v4, v1

    .line 1123
    .line 1124
    if-eqz v6, :cond_3c

    .line 1125
    .line 1126
    rsub-int v6, v6, 0x3a1

    .line 1127
    .line 1128
    int-to-char v6, v6

    .line 1129
    aput-char v6, v4, v1

    .line 1130
    .line 1131
    :cond_3c
    aget-char v6, v4, v1

    .line 1132
    .line 1133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    add-int/lit8 v1, v1, -0x1

    .line 1137
    .line 1138
    goto :goto_30

    .line 1139
    :cond_3d
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    new-instance v4, Lcom/yelp/android/dt/a;

    .line 1144
    .line 1145
    invoke-direct {v4, v3, v2}, Lcom/yelp/android/dt/a;-><init>(II)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v0, v1}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    const/4 v1, 0x0

    .line 1153
    const/4 v12, 0x0

    .line 1154
    :goto_31
    if-ge v12, v3, :cond_42

    .line 1155
    .line 1156
    rem-int/lit8 v5, v12, 0x3

    .line 1157
    .line 1158
    iget v6, v4, Lcom/yelp/android/dt/a;->b:I

    .line 1159
    .line 1160
    const/4 v11, 0x1

    .line 1161
    add-int/2addr v6, v11

    .line 1162
    iput v6, v4, Lcom/yelp/android/dt/a;->b:I

    .line 1163
    .line 1164
    const v6, 0x1fea8

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v4}, Lcom/yelp/android/dt/a;->a()Lcom/yelp/android/dt/b;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v7

    .line 1171
    const/16 v8, 0x11

    .line 1172
    .line 1173
    invoke-static {v6, v8, v7}, Lcom/yelp/android/dt/d;->a(IILcom/yelp/android/dt/b;)V

    .line 1174
    .line 1175
    .line 1176
    if-nez v5, :cond_3e

    .line 1177
    .line 1178
    div-int/lit8 v6, v12, 0x3

    .line 1179
    .line 1180
    mul-int/lit8 v6, v6, 0x1e

    .line 1181
    .line 1182
    const/4 v7, 0x3

    .line 1183
    invoke-static {v3, v11, v7, v6}, Lcom/yelp/android/s/a;->a(IIII)I

    .line 1184
    .line 1185
    .line 1186
    move-result v9

    .line 1187
    add-int/lit8 v7, v2, -0x1

    .line 1188
    .line 1189
    :goto_32
    add-int/2addr v7, v6

    .line 1190
    const/16 v25, 0x3

    .line 1191
    .line 1192
    goto :goto_33

    .line 1193
    :cond_3e
    if-ne v5, v11, :cond_3f

    .line 1194
    .line 1195
    div-int/lit8 v6, v12, 0x3

    .line 1196
    .line 1197
    mul-int/lit8 v6, v6, 0x1e

    .line 1198
    .line 1199
    mul-int/lit8 v14, v10, 0x3

    .line 1200
    .line 1201
    add-int/2addr v14, v6

    .line 1202
    add-int/lit8 v7, v3, -0x1

    .line 1203
    .line 1204
    rem-int/lit8 v9, v7, 0x3

    .line 1205
    .line 1206
    add-int/2addr v9, v14

    .line 1207
    const/16 v25, 0x3

    .line 1208
    .line 1209
    div-int/lit8 v7, v7, 0x3

    .line 1210
    .line 1211
    goto :goto_32

    .line 1212
    :cond_3f
    div-int/lit8 v6, v12, 0x3

    .line 1213
    .line 1214
    mul-int/lit8 v6, v6, 0x1e

    .line 1215
    .line 1216
    add-int/lit8 v7, v2, -0x1

    .line 1217
    .line 1218
    add-int v9, v7, v6

    .line 1219
    .line 1220
    mul-int/lit8 v14, v10, 0x3

    .line 1221
    .line 1222
    add-int/2addr v14, v6

    .line 1223
    add-int/lit8 v6, v3, -0x1

    .line 1224
    .line 1225
    const/16 v25, 0x3

    .line 1226
    .line 1227
    rem-int/lit8 v6, v6, 0x3

    .line 1228
    .line 1229
    add-int v7, v6, v14

    .line 1230
    .line 1231
    :goto_33
    sget-object v6, Lcom/yelp/android/dt/d;->a:[[I

    .line 1232
    .line 1233
    aget-object v11, v6, v5

    .line 1234
    .line 1235
    aget v9, v11, v9

    .line 1236
    .line 1237
    invoke-virtual {v4}, Lcom/yelp/android/dt/a;->a()Lcom/yelp/android/dt/b;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v11

    .line 1241
    invoke-static {v9, v8, v11}, Lcom/yelp/android/dt/d;->a(IILcom/yelp/android/dt/b;)V

    .line 1242
    .line 1243
    .line 1244
    const/4 v9, 0x0

    .line 1245
    :goto_34
    if-ge v9, v2, :cond_40

    .line 1246
    .line 1247
    aget-object v11, v6, v5

    .line 1248
    .line 1249
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 1250
    .line 1251
    .line 1252
    move-result v13

    .line 1253
    aget v11, v11, v13

    .line 1254
    .line 1255
    invoke-virtual {v4}, Lcom/yelp/android/dt/a;->a()Lcom/yelp/android/dt/b;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v13

    .line 1259
    invoke-static {v11, v8, v13}, Lcom/yelp/android/dt/d;->a(IILcom/yelp/android/dt/b;)V

    .line 1260
    .line 1261
    .line 1262
    add-int/lit8 v1, v1, 0x1

    .line 1263
    .line 1264
    add-int/lit8 v9, v9, 0x1

    .line 1265
    .line 1266
    goto :goto_34

    .line 1267
    :cond_40
    const v9, 0x3fa29

    .line 1268
    .line 1269
    .line 1270
    if-eqz v22, :cond_41

    .line 1271
    .line 1272
    invoke-virtual {v4}, Lcom/yelp/android/dt/a;->a()Lcom/yelp/android/dt/b;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    const/4 v11, 0x1

    .line 1277
    invoke-static {v9, v11, v5}, Lcom/yelp/android/dt/d;->a(IILcom/yelp/android/dt/b;)V

    .line 1278
    .line 1279
    .line 1280
    goto :goto_35

    .line 1281
    :cond_41
    aget-object v5, v6, v5

    .line 1282
    .line 1283
    aget v5, v5, v7

    .line 1284
    .line 1285
    invoke-virtual {v4}, Lcom/yelp/android/dt/a;->a()Lcom/yelp/android/dt/b;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v6

    .line 1289
    invoke-static {v5, v8, v6}, Lcom/yelp/android/dt/d;->a(IILcom/yelp/android/dt/b;)V

    .line 1290
    .line 1291
    .line 1292
    const/16 v5, 0x12

    .line 1293
    .line 1294
    invoke-virtual {v4}, Lcom/yelp/android/dt/a;->a()Lcom/yelp/android/dt/b;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v6

    .line 1298
    invoke-static {v9, v5, v6}, Lcom/yelp/android/dt/d;->a(IILcom/yelp/android/dt/b;)V

    .line 1299
    .line 1300
    .line 1301
    :goto_35
    add-int/lit8 v12, v12, 0x1

    .line 1302
    .line 1303
    goto/16 :goto_31

    .line 1304
    .line 1305
    :cond_42
    const/4 v0, 0x4

    .line 1306
    const/4 v11, 0x1

    .line 1307
    invoke-virtual {v4, v11, v0}, Lcom/yelp/android/dt/a;->b(II)[[B

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    move/from16 v2, p3

    .line 1312
    .line 1313
    move/from16 v3, p4

    .line 1314
    .line 1315
    if-le v3, v2, :cond_43

    .line 1316
    .line 1317
    const/4 v1, 0x1

    .line 1318
    :goto_36
    const/16 v18, 0x0

    .line 1319
    .line 1320
    goto :goto_37

    .line 1321
    :cond_43
    const/4 v1, 0x0

    .line 1322
    goto :goto_36

    .line 1323
    :goto_37
    aget-object v5, v0, v18

    .line 1324
    .line 1325
    array-length v5, v5

    .line 1326
    array-length v6, v0

    .line 1327
    if-ge v5, v6, :cond_44

    .line 1328
    .line 1329
    const/4 v5, 0x1

    .line 1330
    goto :goto_38

    .line 1331
    :cond_44
    move/from16 v5, v18

    .line 1332
    .line 1333
    :goto_38
    if-eq v1, v5, :cond_45

    .line 1334
    .line 1335
    invoke-static {v0}, Lcom/yelp/android/ct/a;->c([[B)[[B

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    const/4 v1, 0x1

    .line 1340
    goto :goto_39

    .line 1341
    :cond_45
    move/from16 v1, v18

    .line 1342
    .line 1343
    :goto_39
    aget-object v5, v0, v18

    .line 1344
    .line 1345
    array-length v5, v5

    .line 1346
    div-int/2addr v2, v5

    .line 1347
    array-length v5, v0

    .line 1348
    div-int/2addr v3, v5

    .line 1349
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    const/4 v11, 0x1

    .line 1354
    if-le v2, v11, :cond_47

    .line 1355
    .line 1356
    mul-int/lit8 v0, v2, 0x4

    .line 1357
    .line 1358
    invoke-virtual {v4, v2, v0}, Lcom/yelp/android/dt/a;->b(II)[[B

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    if-eqz v1, :cond_46

    .line 1363
    .line 1364
    invoke-static {v0}, Lcom/yelp/android/ct/a;->c([[B)[[B

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    :cond_46
    move/from16 v13, v27

    .line 1369
    .line 1370
    invoke-static {v0, v13}, Lcom/yelp/android/ct/a;->b([[BI)Lcom/yelp/android/xs/b;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    return-object v0

    .line 1375
    :cond_47
    move/from16 v13, v27

    .line 1376
    .line 1377
    invoke-static {v0, v13}, Lcom/yelp/android/ct/a;->b([[BI)Lcom/yelp/android/xs/b;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    return-object v0

    .line 1382
    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1383
    .line 1384
    move-object/from16 v1, v24

    .line 1385
    .line 1386
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    throw v0

    .line 1390
    :cond_49
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1391
    .line 1392
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    const-string v2, "Encoded message contains too many code words, message too big ("

    .line 1395
    .line 1396
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    const-string v2, " bytes)"

    .line 1407
    .line 1408
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    throw v0

    .line 1419
    :cond_4a
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1420
    .line 1421
    const-string v1, "Unable to fit message in columns"

    .line 1422
    .line 1423
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    throw v0

    .line 1427
    :cond_4b
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1428
    .line 1429
    const-string v1, "Empty message not allowed"

    .line 1430
    .line 1431
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    throw v0

    .line 1435
    :cond_4c
    move-object v1, v9

    .line 1436
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1437
    .line 1438
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    throw v0

    .line 1442
    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1443
    .line 1444
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    const-string v3, "Can only encode PDF_417, but got "

    .line 1447
    .line 1448
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    throw v0
.end method
