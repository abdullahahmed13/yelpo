.class public final Lcom/yelp/android/bt/e;
.super Lcom/yelp/android/bt/m;
.source "Code39Writer.java"


# direct methods
.method public static h(I[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x9

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    rsub-int/lit8 v1, v0, 0x8

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    shl-int v1, v2, v1

    .line 10
    .line 11
    and-int/2addr v1, p0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    :goto_1
    aput v2, p1, v0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)[Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Requested contents should be less than 80 digits long, but got "

    .line 6
    .line 7
    const/16 v2, 0x50

    .line 8
    .line 9
    if-gt v0, v2, :cond_13

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    const-string v5, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%"

    .line 14
    .line 15
    if-ge v4, v0, :cond_11

    .line 16
    .line 17
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-gez v6, :cond_10

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    move v6, v3

    .line 37
    :goto_1
    if-ge v6, v0, :cond_e

    .line 38
    .line 39
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_d

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    if-eq v7, v8, :cond_c

    .line 48
    .line 49
    const/16 v9, 0x40

    .line 50
    .line 51
    if-eq v7, v9, :cond_b

    .line 52
    .line 53
    const/16 v9, 0x60

    .line 54
    .line 55
    if-eq v7, v9, :cond_a

    .line 56
    .line 57
    const/16 v9, 0x2d

    .line 58
    .line 59
    if-eq v7, v9, :cond_c

    .line 60
    .line 61
    const/16 v9, 0x2e

    .line 62
    .line 63
    if-eq v7, v9, :cond_c

    .line 64
    .line 65
    const/16 v9, 0x1a

    .line 66
    .line 67
    if-gt v7, v9, :cond_0

    .line 68
    .line 69
    const/16 v8, 0x24

    .line 70
    .line 71
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x40

    .line 75
    .line 76
    int-to-char v7, v7

    .line 77
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_0
    const/16 v9, 0x25

    .line 83
    .line 84
    if-ge v7, v8, :cond_1

    .line 85
    .line 86
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v7, v7, 0x26

    .line 90
    .line 91
    int-to-char v7, v7

    .line 92
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_1
    const/16 v8, 0x2c

    .line 98
    .line 99
    const/16 v10, 0x2f

    .line 100
    .line 101
    if-le v7, v8, :cond_9

    .line 102
    .line 103
    if-eq v7, v10, :cond_9

    .line 104
    .line 105
    const/16 v8, 0x3a

    .line 106
    .line 107
    if-ne v7, v8, :cond_2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/16 v8, 0x39

    .line 111
    .line 112
    if-gt v7, v8, :cond_3

    .line 113
    .line 114
    int-to-char v7, v7

    .line 115
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_3
    const/16 v8, 0x3f

    .line 121
    .line 122
    if-gt v7, v8, :cond_4

    .line 123
    .line 124
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    add-int/lit8 v7, v7, 0xb

    .line 128
    .line 129
    int-to-char v7, v7

    .line 130
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_4
    const/16 v8, 0x5a

    .line 136
    .line 137
    if-gt v7, v8, :cond_5

    .line 138
    .line 139
    int-to-char v7, v7

    .line 140
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    const/16 v8, 0x5f

    .line 145
    .line 146
    if-gt v7, v8, :cond_6

    .line 147
    .line 148
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    add-int/lit8 v7, v7, -0x10

    .line 152
    .line 153
    int-to-char v7, v7

    .line 154
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    const/16 v8, 0x7a

    .line 159
    .line 160
    if-gt v7, v8, :cond_7

    .line 161
    .line 162
    const/16 v8, 0x2b

    .line 163
    .line 164
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    add-int/lit8 v7, v7, -0x20

    .line 168
    .line 169
    int-to-char v7, v7

    .line 170
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    const/16 v8, 0x7f

    .line 175
    .line 176
    if-gt v7, v8, :cond_8

    .line 177
    .line 178
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    add-int/lit8 v7, v7, -0x2b

    .line 182
    .line 183
    int-to-char v7, v7

    .line 184
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v2, "Requested content contains a non-encodable character: \'"

    .line 193
    .line 194
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p1, "\'"

    .line 205
    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :cond_9
    :goto_2
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    add-int/lit8 v7, v7, 0x20

    .line 221
    .line 222
    int-to-char v7, v7

    .line 223
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_a
    const-string v7, "%W"

    .line 228
    .line 229
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_b
    const-string v7, "%V"

    .line 234
    .line 235
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_c
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_d
    const-string v7, "%U"

    .line 244
    .line 245
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-gt v0, v2, :cond_f

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    const-string v2, " (extended full ASCII mode)"

    .line 266
    .line 267
    invoke-static {v0, v1, v2}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p1

    .line 275
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_11
    :goto_4
    const/16 v1, 0x9

    .line 280
    .line 281
    new-array v1, v1, [I

    .line 282
    .line 283
    mul-int/lit8 v2, v0, 0xd

    .line 284
    .line 285
    add-int/lit8 v2, v2, 0x19

    .line 286
    .line 287
    new-array v2, v2, [Z

    .line 288
    .line 289
    const/16 v4, 0x94

    .line 290
    .line 291
    invoke-static {v4, v1}, Lcom/yelp/android/bt/e;->h(I[I)V

    .line 292
    .line 293
    .line 294
    const/4 v6, 0x1

    .line 295
    invoke-static {v2, v3, v1, v6}, Lcom/yelp/android/bt/m;->b([ZI[IZ)I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    filled-new-array {v6}, [I

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-static {v2, v7, v8, v3}, Lcom/yelp/android/bt/m;->b([ZI[IZ)I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    add-int/2addr v9, v7

    .line 308
    move v7, v3

    .line 309
    :goto_5
    if-ge v7, v0, :cond_12

    .line 310
    .line 311
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-virtual {v5, v10}, Ljava/lang/String;->indexOf(I)I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    sget-object v11, Lcom/yelp/android/bt/d;->a:[I

    .line 320
    .line 321
    aget v10, v11, v10

    .line 322
    .line 323
    invoke-static {v10, v1}, Lcom/yelp/android/bt/e;->h(I[I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v9, v1, v6}, Lcom/yelp/android/bt/m;->b([ZI[IZ)I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    add-int/2addr v10, v9

    .line 331
    invoke-static {v2, v10, v8, v3}, Lcom/yelp/android/bt/m;->b([ZI[IZ)I

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    add-int/2addr v9, v10

    .line 336
    add-int/lit8 v7, v7, 0x1

    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_12
    invoke-static {v4, v1}, Lcom/yelp/android/bt/e;->h(I[I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2, v9, v1, v6}, Lcom/yelp/android/bt/m;->b([ZI[IZ)I

    .line 343
    .line 344
    .line 345
    return-object v2

    .line 346
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 347
    .line 348
    invoke-static {v0, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p1
.end method

.method public final g()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/zxing/BarcodeFormat;->CODE_39:Lcom/google/zxing/BarcodeFormat;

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
