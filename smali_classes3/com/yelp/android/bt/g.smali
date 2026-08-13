.class public final Lcom/yelp/android/bt/g;
.super Lcom/yelp/android/bt/m;
.source "Code93Writer.java"


# direct methods
.method public static h([ZII)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x9

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    rsub-int/lit8 v2, v1, 0x8

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    shl-int v2, v3, v2

    .line 11
    .line 12
    and-int/2addr v2, p2

    .line 13
    add-int v4, p1, v1

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move v3, v0

    .line 19
    :goto_1
    aput-boolean v3, p0, v4

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public static i(ILjava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    const-string v4, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    mul-int/2addr v4, v3

    .line 22
    add-int/2addr v2, v4

    .line 23
    add-int/2addr v3, v1

    .line 24
    if-le v3, p0, :cond_0

    .line 25
    .line 26
    move v3, v1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    rem-int/lit8 v2, v2, 0x2f

    .line 31
    .line 32
    return v2
.end method


# virtual methods
.method public final d(Ljava/lang/String;)[Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    mul-int/lit8 v2, v0, 0x2

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_f

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const-string v4, "bU"

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    const/16 v5, 0x1a

    .line 30
    .line 31
    if-gt v4, v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x61

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x40

    .line 39
    .line 40
    int-to-char v4, v4

    .line 41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    const/16 v5, 0x1f

    .line 47
    .line 48
    const/16 v6, 0x62

    .line 49
    .line 50
    if-gt v4, v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x26

    .line 56
    .line 57
    int-to-char v4, v4

    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    const/16 v5, 0x20

    .line 64
    .line 65
    if-eq v4, v5, :cond_e

    .line 66
    .line 67
    const/16 v5, 0x24

    .line 68
    .line 69
    if-eq v4, v5, :cond_e

    .line 70
    .line 71
    const/16 v5, 0x25

    .line 72
    .line 73
    if-eq v4, v5, :cond_e

    .line 74
    .line 75
    const/16 v5, 0x2b

    .line 76
    .line 77
    if-ne v4, v5, :cond_3

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_3
    const/16 v5, 0x2c

    .line 82
    .line 83
    if-gt v4, v5, :cond_4

    .line 84
    .line 85
    const/16 v5, 0x63

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x20

    .line 91
    .line 92
    int-to-char v4, v4

    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_4
    const/16 v5, 0x39

    .line 99
    .line 100
    if-gt v4, v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_5
    const/16 v5, 0x3a

    .line 108
    .line 109
    if-ne v4, v5, :cond_6

    .line 110
    .line 111
    const-string v4, "cZ"

    .line 112
    .line 113
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_6
    const/16 v5, 0x3f

    .line 119
    .line 120
    if-gt v4, v5, :cond_7

    .line 121
    .line 122
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    add-int/lit8 v4, v4, 0xb

    .line 126
    .line 127
    int-to-char v4, v4

    .line 128
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    const/16 v5, 0x40

    .line 133
    .line 134
    if-ne v4, v5, :cond_8

    .line 135
    .line 136
    const-string v4, "bV"

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    const/16 v5, 0x5a

    .line 143
    .line 144
    if-gt v4, v5, :cond_9

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_9
    const/16 v5, 0x5f

    .line 151
    .line 152
    if-gt v4, v5, :cond_a

    .line 153
    .line 154
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    add-int/lit8 v4, v4, -0x10

    .line 158
    .line 159
    int-to-char v4, v4

    .line 160
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_a
    const/16 v5, 0x60

    .line 165
    .line 166
    if-ne v4, v5, :cond_b

    .line 167
    .line 168
    const-string v4, "bW"

    .line 169
    .line 170
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_b
    const/16 v5, 0x7a

    .line 175
    .line 176
    if-gt v4, v5, :cond_c

    .line 177
    .line 178
    const/16 v5, 0x64

    .line 179
    .line 180
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    add-int/lit8 v4, v4, -0x20

    .line 184
    .line 185
    int-to-char v4, v4

    .line 186
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_c
    const/16 v5, 0x7f

    .line 191
    .line 192
    if-gt v4, v5, :cond_d

    .line 193
    .line 194
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    add-int/lit8 v4, v4, -0x2b

    .line 198
    .line 199
    int-to-char v4, v4

    .line 200
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v1, "Requested content contains a non-encodable character: \'"

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, "\'"

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_e
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/16 v1, 0x50

    .line 245
    .line 246
    if-gt v0, v1, :cond_11

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    add-int/lit8 v1, v1, 0x4

    .line 253
    .line 254
    const/16 v3, 0x9

    .line 255
    .line 256
    mul-int/2addr v1, v3

    .line 257
    const/4 v4, 0x1

    .line 258
    add-int/2addr v1, v4

    .line 259
    new-array v1, v1, [Z

    .line 260
    .line 261
    sget v5, Lcom/yelp/android/bt/f;->b:I

    .line 262
    .line 263
    invoke-static {v1, v2, v5}, Lcom/yelp/android/bt/g;->h([ZII)V

    .line 264
    .line 265
    .line 266
    :goto_3
    const-string v5, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%abcd*"

    .line 267
    .line 268
    if-ge v2, v0, :cond_10

    .line 269
    .line 270
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    sget-object v6, Lcom/yelp/android/bt/f;->a:[I

    .line 279
    .line 280
    aget v5, v6, v5

    .line 281
    .line 282
    invoke-static {v1, v3, v5}, Lcom/yelp/android/bt/g;->h([ZII)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v3, v3, 0x9

    .line 286
    .line 287
    add-int/lit8 v2, v2, 0x1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_10
    const/16 v0, 0x14

    .line 291
    .line 292
    invoke-static {v0, p1}, Lcom/yelp/android/bt/g;->i(ILjava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    sget-object v2, Lcom/yelp/android/bt/f;->a:[I

    .line 297
    .line 298
    aget v6, v2, v0

    .line 299
    .line 300
    invoke-static {v1, v3, v6}, Lcom/yelp/android/bt/g;->h([ZII)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 v6, v3, 0x9

    .line 304
    .line 305
    invoke-static {p1}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const/16 v0, 0xf

    .line 321
    .line 322
    invoke-static {v0, p1}, Lcom/yelp/android/bt/g;->i(ILjava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    aget p1, v2, p1

    .line 327
    .line 328
    invoke-static {v1, v6, p1}, Lcom/yelp/android/bt/g;->h([ZII)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 p1, v3, 0x12

    .line 332
    .line 333
    sget v0, Lcom/yelp/android/bt/f;->b:I

    .line 334
    .line 335
    invoke-static {v1, p1, v0}, Lcom/yelp/android/bt/g;->h([ZII)V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v3, v3, 0x1b

    .line 339
    .line 340
    aput-boolean v4, v1, v3

    .line 341
    .line 342
    return-object v1

    .line 343
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 344
    .line 345
    const-string v1, "Requested contents should be less than 80 digits long after converting to extended encoding, but got "

    .line 346
    .line 347
    invoke-static {v0, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p1
.end method

.method public final g()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/zxing/BarcodeFormat;->CODE_93:Lcom/google/zxing/BarcodeFormat;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    return-object v0
.end method
