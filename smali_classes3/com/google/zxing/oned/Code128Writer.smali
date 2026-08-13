.class public final Lcom/google/zxing/oned/Code128Writer;
.super Lcom/yelp/android/bt/m;
.source "Code128Writer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;,
        Lcom/google/zxing/oned/Code128Writer$CType;
    }
.end annotation


# direct methods
.method public static h(ILjava/lang/String;)Lcom/google/zxing/oned/Code128Writer$CType;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/zxing/oned/Code128Writer$CType;->UNCODABLE:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0xf1

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/google/zxing/oned/Code128Writer$CType;->FNC_1:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/16 v2, 0x30

    .line 22
    .line 23
    if-lt v1, v2, :cond_6

    .line 24
    .line 25
    const/16 v3, 0x39

    .line 26
    .line 27
    if-le v1, v3, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 31
    .line 32
    if-lt p0, v0, :cond_3

    .line 33
    .line 34
    sget-object p0, Lcom/google/zxing/oned/Code128Writer$CType;->ONE_DIGIT:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-lt p0, v2, :cond_5

    .line 42
    .line 43
    if-le p0, v3, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object p0, Lcom/google/zxing/oned/Code128Writer$CType;->TWO_DIGITS:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_5
    :goto_0
    sget-object p0, Lcom/google/zxing/oned/Code128Writer$CType;->ONE_DIGIT:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_6
    :goto_1
    sget-object p0, Lcom/google/zxing/oned/Code128Writer$CType;->UNCODABLE:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 53
    .line 54
    return-object p0
.end method

.method public static i(ILjava/util/ArrayList;)[Z
    .locals 6

    .line 1
    rem-int/lit8 p0, p0, 0x67

    .line 2
    .line 3
    if-ltz p0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/bt/c;->a:[[I

    .line 6
    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x6a

    .line 13
    .line 14
    aget-object p0, v0, p0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, [I

    .line 36
    .line 37
    array-length v3, v2

    .line 38
    move v4, v0

    .line 39
    :goto_0
    if-ge v4, v3, :cond_0

    .line 40
    .line 41
    aget v5, v2, v4

    .line 42
    .line 43
    add-int/2addr v1, v5

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-array p0, v1, [Z

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, [I

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {p0, v0, v1, v2}, Lcom/yelp/android/bt/m;->b([ZI[IZ)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v0, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-object p0

    .line 73
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string p1, "Unable to compute a valid input checksum"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)[Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/zxing/oned/Code128Writer;->e(Ljava/lang/String;Ljava/util/Map;)[Z

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;)[Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/EncodeHintType;",
            "*>;)[Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x65

    .line 9
    .line 10
    const/4 v8, -0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    sget-object v9, Lcom/google/zxing/EncodeHintType;->FORCE_CODE_SET:Lcom/google/zxing/EncodeHintType;

    .line 14
    .line 15
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    if-eqz v10, :cond_3

    .line 20
    .line 21
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    packed-switch v10, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    :goto_0
    move v10, v8

    .line 40
    goto :goto_1

    .line 41
    :pswitch_0
    const-string v10, "C"

    .line 42
    .line 43
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-nez v10, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v10, v2

    .line 51
    goto :goto_1

    .line 52
    :pswitch_1
    const-string v10, "B"

    .line 53
    .line 54
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-nez v10, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move v10, v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    const-string v10, "A"

    .line 64
    .line 65
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-nez v10, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v10, v4

    .line 73
    :goto_1
    packed-switch v10, :pswitch_data_1

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string v1, "Unsupported code set hint: "

    .line 79
    .line 80
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :pswitch_3
    const/16 v9, 0x63

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :pswitch_4
    const/16 v9, 0x64

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :pswitch_5
    move v9, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v9, v8

    .line 97
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    move v11, v4

    .line 102
    :goto_3
    const/16 v12, 0xf4

    .line 103
    .line 104
    const/16 v13, 0x20

    .line 105
    .line 106
    if-ge v11, v10, :cond_a

    .line 107
    .line 108
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    const/16 v15, 0x7f

    .line 113
    .line 114
    packed-switch v14, :pswitch_data_2

    .line 115
    .line 116
    .line 117
    if-gt v14, v15, :cond_4

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    const-string v1, "Bad character in input: ASCII value="

    .line 123
    .line 124
    invoke-static {v14, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :goto_4
    :pswitch_6
    packed-switch v9, :pswitch_data_3

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :pswitch_7
    const/16 v12, 0x5f

    .line 137
    .line 138
    if-le v14, v12, :cond_8

    .line 139
    .line 140
    if-le v14, v15, :cond_5

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    const-string v1, "Bad character in input for forced code set A: ASCII value="

    .line 146
    .line 147
    invoke-static {v14, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :pswitch_8
    if-lt v14, v13, :cond_6

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    const-string v1, "Bad character in input for forced code set B: ASCII value="

    .line 161
    .line 162
    invoke-static {v14, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :pswitch_9
    const/16 v13, 0x30

    .line 171
    .line 172
    if-lt v14, v13, :cond_9

    .line 173
    .line 174
    const/16 v13, 0x39

    .line 175
    .line 176
    if-le v14, v13, :cond_7

    .line 177
    .line 178
    if-le v14, v15, :cond_9

    .line 179
    .line 180
    :cond_7
    const/16 v13, 0xf2

    .line 181
    .line 182
    if-eq v14, v13, :cond_9

    .line 183
    .line 184
    const/16 v13, 0xf3

    .line 185
    .line 186
    if-eq v14, v13, :cond_9

    .line 187
    .line 188
    if-eq v14, v12, :cond_9

    .line 189
    .line 190
    :cond_8
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 194
    .line 195
    const-string v1, "Bad character in input for forced code set C: ASCII value="

    .line 196
    .line 197
    invoke-static {v14, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_a
    const/16 v11, 0xf1

    .line 206
    .line 207
    const/16 v16, 0x69

    .line 208
    .line 209
    const/16 v10, 0x66

    .line 210
    .line 211
    if-eqz v1, :cond_1c

    .line 212
    .line 213
    sget-object v15, Lcom/google/zxing/EncodeHintType;->CODE128_COMPACT:Lcom/google/zxing/EncodeHintType;

    .line 214
    .line 215
    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    if-eqz v17, :cond_1c

    .line 220
    .line 221
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_1c

    .line 234
    .line 235
    new-instance v1, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;

    .line 236
    .line 237
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    new-array v9, v2, [I

    .line 245
    .line 246
    aput v8, v9, v3

    .line 247
    .line 248
    const/4 v8, 0x4

    .line 249
    aput v8, v9, v4

    .line 250
    .line 251
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 252
    .line 253
    invoke-static {v12, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, [[I

    .line 258
    .line 259
    iput-object v9, v1, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a:[[I

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    new-array v12, v2, [I

    .line 266
    .line 267
    aput v9, v12, v3

    .line 268
    .line 269
    aput v8, v12, v4

    .line 270
    .line 271
    const-class v9, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 272
    .line 273
    invoke-static {v9, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    check-cast v9, [[Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 278
    .line 279
    iput-object v9, v1, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->b:[[Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 280
    .line 281
    sget-object v9, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->NONE:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 282
    .line 283
    invoke-virtual {v1, v0, v9, v4}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->c(Ljava/lang/CharSequence;Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;I)I

    .line 284
    .line 285
    .line 286
    new-instance v12, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    filled-new-array {v4}, [I

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    move/from16 v17, v4

    .line 296
    .line 297
    filled-new-array {v3}, [I

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    move/from16 v7, v17

    .line 306
    .line 307
    :goto_6
    if-ge v7, v6, :cond_1b

    .line 308
    .line 309
    iget-object v14, v1, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->b:[[Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 310
    .line 311
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 312
    .line 313
    .line 314
    move-result v19

    .line 315
    aget-object v14, v14, v19

    .line 316
    .line 317
    aget-object v14, v14, v7

    .line 318
    .line 319
    sget-object v19, Lcom/google/zxing/oned/Code128Writer$a;->a:[I

    .line 320
    .line 321
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v20

    .line 325
    move/from16 v21, v13

    .line 326
    .line 327
    aget v13, v19, v20

    .line 328
    .line 329
    if-eq v13, v3, :cond_10

    .line 330
    .line 331
    if-eq v13, v2, :cond_e

    .line 332
    .line 333
    const/4 v2, 0x3

    .line 334
    if-eq v13, v2, :cond_c

    .line 335
    .line 336
    if-eq v13, v8, :cond_b

    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_b
    const/16 v2, 0x62

    .line 340
    .line 341
    invoke-static {v12, v2, v15, v4, v7}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a(Ljava/util/ArrayList;I[I[II)V

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_c
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->C:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 346
    .line 347
    if-nez v7, :cond_d

    .line 348
    .line 349
    move/from16 v9, v16

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_d
    const/16 v9, 0x63

    .line 353
    .line 354
    :goto_7
    invoke-static {v12, v9, v15, v4, v7}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a(Ljava/util/ArrayList;I[I[II)V

    .line 355
    .line 356
    .line 357
    :goto_8
    move-object v9, v2

    .line 358
    goto :goto_b

    .line 359
    :cond_e
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->B:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 360
    .line 361
    if-nez v7, :cond_f

    .line 362
    .line 363
    const/16 v9, 0x68

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_f
    const/16 v9, 0x64

    .line 367
    .line 368
    :goto_9
    invoke-static {v12, v9, v15, v4, v7}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a(Ljava/util/ArrayList;I[I[II)V

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_10
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->A:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 373
    .line 374
    if-nez v7, :cond_11

    .line 375
    .line 376
    const/16 v9, 0x67

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :cond_11
    move v9, v5

    .line 380
    :goto_a
    invoke-static {v12, v9, v15, v4, v7}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a(Ljava/util/ArrayList;I[I[II)V

    .line 381
    .line 382
    .line 383
    goto :goto_8

    .line 384
    :goto_b
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->C:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 385
    .line 386
    if-ne v9, v2, :cond_13

    .line 387
    .line 388
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-ne v2, v11, :cond_12

    .line 393
    .line 394
    invoke-static {v12, v10, v15, v4, v7}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a(Ljava/util/ArrayList;I[I[II)V

    .line 395
    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_12
    add-int/lit8 v2, v7, 0x2

    .line 399
    .line 400
    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-static {v12, v2, v15, v4, v7}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a(Ljava/util/ArrayList;I[I[II)V

    .line 409
    .line 410
    .line 411
    add-int/lit8 v2, v7, 0x1

    .line 412
    .line 413
    if-ge v2, v6, :cond_1a

    .line 414
    .line 415
    move v7, v2

    .line 416
    goto :goto_d

    .line 417
    :cond_13
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    packed-switch v2, :pswitch_data_4

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    add-int/lit8 v2, v2, -0x20

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :pswitch_a
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->A:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 432
    .line 433
    if-ne v9, v2, :cond_14

    .line 434
    .line 435
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;->SHIFT:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 436
    .line 437
    if-ne v14, v2, :cond_15

    .line 438
    .line 439
    :cond_14
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->B:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 440
    .line 441
    if-ne v9, v2, :cond_16

    .line 442
    .line 443
    sget-object v2, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;->SHIFT:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 444
    .line 445
    if-ne v14, v2, :cond_16

    .line 446
    .line 447
    :cond_15
    move v2, v5

    .line 448
    goto :goto_c

    .line 449
    :cond_16
    const/16 v2, 0x64

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :pswitch_b
    const/16 v2, 0x60

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :pswitch_c
    const/16 v2, 0x61

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :pswitch_d
    move v2, v10

    .line 459
    :goto_c
    sget-object v13, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->A:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 460
    .line 461
    if-ne v9, v13, :cond_17

    .line 462
    .line 463
    sget-object v13, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;->SHIFT:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 464
    .line 465
    if-ne v14, v13, :cond_18

    .line 466
    .line 467
    :cond_17
    sget-object v13, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;->B:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Charset;

    .line 468
    .line 469
    if-ne v9, v13, :cond_19

    .line 470
    .line 471
    sget-object v13, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;->SHIFT:Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 472
    .line 473
    if-ne v14, v13, :cond_19

    .line 474
    .line 475
    :cond_18
    if-gez v2, :cond_19

    .line 476
    .line 477
    add-int/lit8 v2, v2, 0x60

    .line 478
    .line 479
    :cond_19
    invoke-static {v12, v2, v15, v4, v7}, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a(Ljava/util/ArrayList;I[I[II)V

    .line 480
    .line 481
    .line 482
    :cond_1a
    :goto_d
    add-int/2addr v7, v3

    .line 483
    move/from16 v13, v21

    .line 484
    .line 485
    const/4 v2, 0x2

    .line 486
    goto/16 :goto_6

    .line 487
    .line 488
    :cond_1b
    const/4 v0, 0x0

    .line 489
    iput-object v0, v1, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->a:[[I

    .line 490
    .line 491
    iput-object v0, v1, Lcom/google/zxing/oned/Code128Writer$MinimalEncoder;->b:[[Lcom/google/zxing/oned/Code128Writer$MinimalEncoder$Latch;

    .line 492
    .line 493
    aget v0, v15, v17

    .line 494
    .line 495
    invoke-static {v0, v12}, Lcom/google/zxing/oned/Code128Writer;->i(ILjava/util/ArrayList;)[Z

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :cond_1c
    move/from16 v17, v4

    .line 501
    .line 502
    move/from16 v21, v13

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    new-instance v2, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 511
    .line 512
    .line 513
    move v13, v3

    .line 514
    move/from16 v4, v17

    .line 515
    .line 516
    move v6, v4

    .line 517
    move v7, v6

    .line 518
    :goto_e
    if-ge v4, v1, :cond_39

    .line 519
    .line 520
    if-ne v9, v8, :cond_2e

    .line 521
    .line 522
    invoke-static {v4, v0}, Lcom/google/zxing/oned/Code128Writer;->h(ILjava/lang/String;)Lcom/google/zxing/oned/Code128Writer$CType;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    sget-object v15, Lcom/google/zxing/oned/Code128Writer$CType;->ONE_DIGIT:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 527
    .line 528
    if-ne v14, v15, :cond_1e

    .line 529
    .line 530
    if-ne v7, v5, :cond_1d

    .line 531
    .line 532
    move/from16 v17, v3

    .line 533
    .line 534
    move v8, v5

    .line 535
    :goto_f
    const/16 v18, 0x60

    .line 536
    .line 537
    goto/16 :goto_16

    .line 538
    .line 539
    :cond_1d
    move/from16 v17, v3

    .line 540
    .line 541
    const/16 v8, 0x64

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_1e
    move/from16 v17, v3

    .line 545
    .line 546
    sget-object v3, Lcom/google/zxing/oned/Code128Writer$CType;->UNCODABLE:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 547
    .line 548
    if-ne v14, v3, :cond_24

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-ge v4, v3, :cond_1f

    .line 555
    .line 556
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    move/from16 v14, v21

    .line 561
    .line 562
    if-lt v3, v14, :cond_20

    .line 563
    .line 564
    if-ne v7, v5, :cond_1f

    .line 565
    .line 566
    const/16 v14, 0x60

    .line 567
    .line 568
    if-lt v3, v14, :cond_21

    .line 569
    .line 570
    if-lt v3, v11, :cond_22

    .line 571
    .line 572
    if-gt v3, v12, :cond_22

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_1f
    const/16 v14, 0x60

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_20
    const/16 v14, 0x60

    .line 579
    .line 580
    :cond_21
    :goto_10
    move v8, v5

    .line 581
    move/from16 v18, v14

    .line 582
    .line 583
    goto/16 :goto_16

    .line 584
    .line 585
    :cond_22
    :goto_11
    move/from16 v18, v14

    .line 586
    .line 587
    :cond_23
    :goto_12
    const/16 v8, 0x64

    .line 588
    .line 589
    goto :goto_16

    .line 590
    :cond_24
    const/16 v18, 0x60

    .line 591
    .line 592
    if-ne v7, v5, :cond_25

    .line 593
    .line 594
    sget-object v8, Lcom/google/zxing/oned/Code128Writer$CType;->FNC_1:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 595
    .line 596
    if-ne v14, v8, :cond_25

    .line 597
    .line 598
    move v8, v5

    .line 599
    goto :goto_16

    .line 600
    :cond_25
    const/16 v8, 0x63

    .line 601
    .line 602
    if-ne v7, v8, :cond_26

    .line 603
    .line 604
    goto :goto_16

    .line 605
    :cond_26
    const/16 v8, 0x64

    .line 606
    .line 607
    if-ne v7, v8, :cond_2c

    .line 608
    .line 609
    sget-object v8, Lcom/google/zxing/oned/Code128Writer$CType;->FNC_1:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 610
    .line 611
    if-ne v14, v8, :cond_27

    .line 612
    .line 613
    :goto_13
    goto :goto_12

    .line 614
    :cond_27
    add-int/lit8 v14, v4, 0x2

    .line 615
    .line 616
    invoke-static {v14, v0}, Lcom/google/zxing/oned/Code128Writer;->h(ILjava/lang/String;)Lcom/google/zxing/oned/Code128Writer$CType;

    .line 617
    .line 618
    .line 619
    move-result-object v14

    .line 620
    if-eq v14, v3, :cond_23

    .line 621
    .line 622
    if-ne v14, v15, :cond_28

    .line 623
    .line 624
    goto :goto_12

    .line 625
    :cond_28
    if-ne v14, v8, :cond_2a

    .line 626
    .line 627
    add-int/lit8 v3, v4, 0x3

    .line 628
    .line 629
    invoke-static {v3, v0}, Lcom/google/zxing/oned/Code128Writer;->h(ILjava/lang/String;)Lcom/google/zxing/oned/Code128Writer$CType;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    sget-object v8, Lcom/google/zxing/oned/Code128Writer$CType;->TWO_DIGITS:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 634
    .line 635
    if-ne v3, v8, :cond_23

    .line 636
    .line 637
    :cond_29
    :goto_14
    const/16 v8, 0x63

    .line 638
    .line 639
    goto :goto_16

    .line 640
    :cond_2a
    add-int/lit8 v3, v4, 0x4

    .line 641
    .line 642
    :goto_15
    invoke-static {v3, v0}, Lcom/google/zxing/oned/Code128Writer;->h(ILjava/lang/String;)Lcom/google/zxing/oned/Code128Writer$CType;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    sget-object v14, Lcom/google/zxing/oned/Code128Writer$CType;->TWO_DIGITS:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 647
    .line 648
    if-ne v8, v14, :cond_2b

    .line 649
    .line 650
    add-int/lit8 v3, v3, 0x2

    .line 651
    .line 652
    goto :goto_15

    .line 653
    :cond_2b
    sget-object v3, Lcom/google/zxing/oned/Code128Writer$CType;->ONE_DIGIT:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 654
    .line 655
    if-ne v8, v3, :cond_29

    .line 656
    .line 657
    goto :goto_13

    .line 658
    :cond_2c
    sget-object v3, Lcom/google/zxing/oned/Code128Writer$CType;->FNC_1:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 659
    .line 660
    if-ne v14, v3, :cond_2d

    .line 661
    .line 662
    add-int/lit8 v3, v4, 0x1

    .line 663
    .line 664
    invoke-static {v3, v0}, Lcom/google/zxing/oned/Code128Writer;->h(ILjava/lang/String;)Lcom/google/zxing/oned/Code128Writer$CType;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    :cond_2d
    sget-object v3, Lcom/google/zxing/oned/Code128Writer$CType;->TWO_DIGITS:Lcom/google/zxing/oned/Code128Writer$CType;

    .line 669
    .line 670
    if-ne v14, v3, :cond_23

    .line 671
    .line 672
    goto :goto_14

    .line 673
    :cond_2e
    move/from16 v17, v3

    .line 674
    .line 675
    const/16 v18, 0x60

    .line 676
    .line 677
    move v8, v9

    .line 678
    :goto_16
    if-ne v8, v7, :cond_34

    .line 679
    .line 680
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    packed-switch v3, :pswitch_data_5

    .line 685
    .line 686
    .line 687
    const/16 v8, 0x64

    .line 688
    .line 689
    if-eq v7, v8, :cond_32

    .line 690
    .line 691
    if-eq v7, v5, :cond_31

    .line 692
    .line 693
    add-int/lit8 v3, v4, 0x1

    .line 694
    .line 695
    if-eq v3, v1, :cond_30

    .line 696
    .line 697
    add-int/lit8 v8, v4, 0x2

    .line 698
    .line 699
    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v14

    .line 707
    move v4, v3

    .line 708
    :cond_2f
    :goto_17
    const/16 v21, 0x20

    .line 709
    .line 710
    goto :goto_18

    .line 711
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 712
    .line 713
    const-string v1, "Bad number of characters for digit only encoding."

    .line 714
    .line 715
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :cond_31
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    add-int/lit8 v14, v3, -0x20

    .line 724
    .line 725
    if-gez v14, :cond_2f

    .line 726
    .line 727
    add-int/lit8 v14, v3, 0x40

    .line 728
    .line 729
    goto :goto_17

    .line 730
    :cond_32
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    const/16 v21, 0x20

    .line 735
    .line 736
    add-int/lit8 v14, v3, -0x20

    .line 737
    .line 738
    goto :goto_18

    .line 739
    :pswitch_e
    const/16 v21, 0x20

    .line 740
    .line 741
    if-ne v7, v5, :cond_33

    .line 742
    .line 743
    move v14, v5

    .line 744
    goto :goto_18

    .line 745
    :cond_33
    const/16 v14, 0x64

    .line 746
    .line 747
    goto :goto_18

    .line 748
    :pswitch_f
    const/16 v21, 0x20

    .line 749
    .line 750
    move/from16 v14, v18

    .line 751
    .line 752
    goto :goto_18

    .line 753
    :pswitch_10
    const/16 v21, 0x20

    .line 754
    .line 755
    const/16 v14, 0x61

    .line 756
    .line 757
    goto :goto_18

    .line 758
    :pswitch_11
    const/16 v21, 0x20

    .line 759
    .line 760
    move v14, v10

    .line 761
    :goto_18
    add-int/lit8 v4, v4, 0x1

    .line 762
    .line 763
    const/16 v3, 0x64

    .line 764
    .line 765
    goto :goto_1a

    .line 766
    :cond_34
    const/16 v21, 0x20

    .line 767
    .line 768
    if-nez v7, :cond_37

    .line 769
    .line 770
    const/16 v3, 0x64

    .line 771
    .line 772
    if-eq v8, v3, :cond_36

    .line 773
    .line 774
    if-eq v8, v5, :cond_35

    .line 775
    .line 776
    move/from16 v14, v16

    .line 777
    .line 778
    goto :goto_19

    .line 779
    :cond_35
    const/16 v14, 0x67

    .line 780
    .line 781
    goto :goto_19

    .line 782
    :cond_36
    const/16 v14, 0x68

    .line 783
    .line 784
    goto :goto_19

    .line 785
    :cond_37
    const/16 v3, 0x64

    .line 786
    .line 787
    move v14, v8

    .line 788
    :goto_19
    move v7, v8

    .line 789
    :goto_1a
    sget-object v8, Lcom/yelp/android/bt/c;->a:[[I

    .line 790
    .line 791
    aget-object v8, v8, v14

    .line 792
    .line 793
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    mul-int/2addr v14, v13

    .line 797
    add-int/2addr v6, v14

    .line 798
    if-eqz v4, :cond_38

    .line 799
    .line 800
    add-int/lit8 v13, v13, 0x1

    .line 801
    .line 802
    :cond_38
    move/from16 v3, v17

    .line 803
    .line 804
    const/4 v8, -0x1

    .line 805
    goto/16 :goto_e

    .line 806
    .line 807
    :cond_39
    invoke-static {v6, v2}, Lcom/google/zxing/oned/Code128Writer;->i(ILjava/util/ArrayList;)[Z

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    return-object v0

    .line 812
    nop

    .line 813
    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    :pswitch_data_2
    .packed-switch 0xf1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    :pswitch_data_3
    .packed-switch 0x63
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :pswitch_data_4
    .packed-switch 0xf1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :pswitch_data_5
    .packed-switch 0xf1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final g()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/zxing/BarcodeFormat;->CODE_128:Lcom/google/zxing/BarcodeFormat;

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
