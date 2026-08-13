.class public final Lcom/yelp/android/at/i;
.super Ljava/lang/Object;
.source "HighLevelEncoder.java"

# interfaces
.implements Lcom/yelp/android/g90/q;
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ljava/lang/String;)F
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x69500d3

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const v1, 0x217e8074

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x47dee450    # 114120.625f

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string v0, "scroll_to_80_percent"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    const p0, 0x3f43126f    # 0.762f

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :cond_1
    const-string v0, "scroll_to_95_percent"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string v0, "scroll_to_95_percent_header_icons"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_1
    const p0, 0x3f578d50    # 0.842f

    .line 45
    .line 46
    .line 47
    return p0
.end method

.method public static b([F[I[B)I
    .locals 5

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    const/4 v3, 0x6

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    aget v3, p0, v2

    .line 10
    .line 11
    float-to-double v3, v3

    .line 12
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    double-to-int v3, v3

    .line 17
    aput v3, p1, v2

    .line 18
    .line 19
    if-le v0, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 22
    .line 23
    .line 24
    move v0, v3

    .line 25
    :cond_0
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    aget-byte v3, p2, v2

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    int-to-byte v3, v3

    .line 32
    aput-byte v3, p2, v2

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v0
.end method

.method public static c(C)V
    .locals 5

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    rsub-int/lit8 v2, v2, 0x4

    .line 15
    .line 16
    const-string v3, "0000"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "Illegal character: "

    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, " (0x"

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 p0, 0x29

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1
.end method

.method public static d(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static e(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xff

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static f(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    if-lt p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x39

    .line 10
    .line 11
    if-le p0, v0, :cond_2

    .line 12
    .line 13
    :cond_0
    const/16 v0, 0x41

    .line 14
    .line 15
    if-lt p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x5a

    .line 18
    .line 19
    if-gt p0, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static g(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x5e

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static h(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    if-lt p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x39

    .line 10
    .line 11
    if-le p0, v0, :cond_2

    .line 12
    .line 13
    :cond_0
    const/16 v0, 0x61

    .line 14
    .line 15
    if-lt p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x7a

    .line 18
    .line 19
    if-gt p0, v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static i(C)Z
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x2a

    .line 6
    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x3e

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x20

    .line 15
    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, 0x30

    .line 19
    .line 20
    if-lt p0, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0x39

    .line 23
    .line 24
    if-le p0, v0, :cond_3

    .line 25
    .line 26
    :cond_1
    const/16 v0, 0x41

    .line 27
    .line 28
    if-lt p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x5a

    .line 31
    .line 32
    if-gt p0, v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static j(Ljava/lang/CharSequence;II)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x0

    .line 14
    if-lt v1, v3, :cond_0

    .line 15
    .line 16
    move v10, v2

    .line 17
    :goto_0
    move/from16 v19, v6

    .line 18
    .line 19
    goto/16 :goto_d

    .line 20
    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    const/high16 v7, 0x40000000    # 2.0f

    .line 23
    .line 24
    const/4 v8, 0x6

    .line 25
    const/high16 v9, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v10, 0x5

    .line 28
    const/4 v11, 0x2

    .line 29
    const/4 v12, 0x1

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-array v13, v8, [F

    .line 33
    .line 34
    aput v3, v13, v6

    .line 35
    .line 36
    aput v9, v13, v12

    .line 37
    .line 38
    aput v9, v13, v11

    .line 39
    .line 40
    aput v9, v13, v5

    .line 41
    .line 42
    aput v9, v13, v4

    .line 43
    .line 44
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 45
    .line 46
    aput v3, v13, v10

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-array v13, v8, [F

    .line 50
    .line 51
    aput v9, v13, v6

    .line 52
    .line 53
    aput v7, v13, v12

    .line 54
    .line 55
    aput v7, v13, v11

    .line 56
    .line 57
    aput v7, v13, v5

    .line 58
    .line 59
    aput v7, v13, v4

    .line 60
    .line 61
    const/high16 v14, 0x40100000    # 2.25f

    .line 62
    .line 63
    aput v14, v13, v10

    .line 64
    .line 65
    aput v3, v13, v2

    .line 66
    .line 67
    :goto_1
    new-array v3, v8, [B

    .line 68
    .line 69
    new-array v14, v8, [I

    .line 70
    .line 71
    move v15, v6

    .line 72
    move/from16 v16, v7

    .line 73
    .line 74
    :goto_2
    add-int v7, v1, v15

    .line 75
    .line 76
    move/from16 v17, v9

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-ne v7, v9, :cond_9

    .line 83
    .line 84
    invoke-static {v3, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 85
    .line 86
    .line 87
    invoke-static {v14, v6}, Ljava/util/Arrays;->fill([II)V

    .line 88
    .line 89
    .line 90
    invoke-static {v13, v14, v3}, Lcom/yelp/android/at/i;->b([F[I[B)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    move v9, v6

    .line 95
    move v13, v9

    .line 96
    :goto_3
    if-ge v9, v8, :cond_2

    .line 97
    .line 98
    aget-byte v15, v3, v9

    .line 99
    .line 100
    add-int/2addr v13, v15

    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    aget v8, v14, v6

    .line 105
    .line 106
    if-ne v8, v7, :cond_3

    .line 107
    .line 108
    move v10, v6

    .line 109
    move/from16 v19, v10

    .line 110
    .line 111
    goto/16 :goto_d

    .line 112
    .line 113
    :cond_3
    if-ne v13, v12, :cond_7

    .line 114
    .line 115
    aget-byte v7, v3, v10

    .line 116
    .line 117
    if-lez v7, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    aget-byte v7, v3, v4

    .line 121
    .line 122
    if-lez v7, :cond_5

    .line 123
    .line 124
    move v10, v4

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    aget-byte v7, v3, v11

    .line 127
    .line 128
    if-lez v7, :cond_6

    .line 129
    .line 130
    move/from16 v19, v6

    .line 131
    .line 132
    move v10, v11

    .line 133
    goto/16 :goto_d

    .line 134
    .line 135
    :cond_6
    aget-byte v3, v3, v5

    .line 136
    .line 137
    if-lez v3, :cond_7

    .line 138
    .line 139
    move v10, v5

    .line 140
    goto :goto_0

    .line 141
    :cond_7
    move/from16 v19, v6

    .line 142
    .line 143
    :cond_8
    :goto_4
    move v10, v12

    .line 144
    goto/16 :goto_d

    .line 145
    .line 146
    :cond_9
    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    add-int/lit8 v15, v15, 0x1

    .line 151
    .line 152
    invoke-static {v7}, Lcom/yelp/android/at/i;->d(C)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_a

    .line 157
    .line 158
    aget v9, v13, v6

    .line 159
    .line 160
    const/high16 v18, 0x3f000000    # 0.5f

    .line 161
    .line 162
    add-float v9, v9, v18

    .line 163
    .line 164
    aput v9, v13, v6

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_a
    invoke-static {v7}, Lcom/yelp/android/at/i;->e(C)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_b

    .line 172
    .line 173
    aget v9, v13, v6

    .line 174
    .line 175
    float-to-double v8, v9

    .line 176
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    double-to-float v8, v8

    .line 181
    aput v8, v13, v6

    .line 182
    .line 183
    add-float v8, v8, v16

    .line 184
    .line 185
    aput v8, v13, v6

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_b
    aget v8, v13, v6

    .line 189
    .line 190
    float-to-double v8, v8

    .line 191
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    double-to-float v8, v8

    .line 196
    aput v8, v13, v6

    .line 197
    .line 198
    add-float v8, v8, v17

    .line 199
    .line 200
    aput v8, v13, v6

    .line 201
    .line 202
    :goto_5
    invoke-static {v7}, Lcom/yelp/android/at/i;->f(C)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    const v9, 0x3faaaaab

    .line 207
    .line 208
    .line 209
    const v19, 0x402aaaab

    .line 210
    .line 211
    .line 212
    const v20, 0x3f2aaaab

    .line 213
    .line 214
    .line 215
    if-eqz v8, :cond_c

    .line 216
    .line 217
    aget v8, v13, v12

    .line 218
    .line 219
    add-float v8, v8, v20

    .line 220
    .line 221
    aput v8, v13, v12

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_c
    invoke-static {v7}, Lcom/yelp/android/at/i;->e(C)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_d

    .line 229
    .line 230
    aget v8, v13, v12

    .line 231
    .line 232
    add-float v8, v8, v19

    .line 233
    .line 234
    aput v8, v13, v12

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_d
    aget v8, v13, v12

    .line 238
    .line 239
    add-float/2addr v8, v9

    .line 240
    aput v8, v13, v12

    .line 241
    .line 242
    :goto_6
    invoke-static {v7}, Lcom/yelp/android/at/i;->h(C)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_e

    .line 247
    .line 248
    aget v8, v13, v11

    .line 249
    .line 250
    add-float v8, v8, v20

    .line 251
    .line 252
    aput v8, v13, v11

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_e
    invoke-static {v7}, Lcom/yelp/android/at/i;->e(C)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_f

    .line 260
    .line 261
    aget v8, v13, v11

    .line 262
    .line 263
    add-float v8, v8, v19

    .line 264
    .line 265
    aput v8, v13, v11

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_f
    aget v8, v13, v11

    .line 269
    .line 270
    add-float/2addr v8, v9

    .line 271
    aput v8, v13, v11

    .line 272
    .line 273
    :goto_7
    invoke-static {v7}, Lcom/yelp/android/at/i;->i(C)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-eqz v8, :cond_10

    .line 278
    .line 279
    aget v8, v13, v5

    .line 280
    .line 281
    add-float v8, v8, v20

    .line 282
    .line 283
    aput v8, v13, v5

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_10
    invoke-static {v7}, Lcom/yelp/android/at/i;->e(C)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-eqz v8, :cond_11

    .line 291
    .line 292
    aget v8, v13, v5

    .line 293
    .line 294
    const v9, 0x408aaaab

    .line 295
    .line 296
    .line 297
    add-float/2addr v8, v9

    .line 298
    aput v8, v13, v5

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_11
    aget v8, v13, v5

    .line 302
    .line 303
    const v9, 0x40555555

    .line 304
    .line 305
    .line 306
    add-float/2addr v8, v9

    .line 307
    aput v8, v13, v5

    .line 308
    .line 309
    :goto_8
    invoke-static {v7}, Lcom/yelp/android/at/i;->g(C)Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_12

    .line 314
    .line 315
    aget v7, v13, v4

    .line 316
    .line 317
    const/high16 v8, 0x3f400000    # 0.75f

    .line 318
    .line 319
    add-float/2addr v7, v8

    .line 320
    aput v7, v13, v4

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_12
    invoke-static {v7}, Lcom/yelp/android/at/i;->e(C)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_13

    .line 328
    .line 329
    aget v7, v13, v4

    .line 330
    .line 331
    const/high16 v8, 0x40880000    # 4.25f

    .line 332
    .line 333
    add-float/2addr v7, v8

    .line 334
    aput v7, v13, v4

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_13
    aget v7, v13, v4

    .line 338
    .line 339
    const/high16 v8, 0x40500000    # 3.25f

    .line 340
    .line 341
    add-float/2addr v7, v8

    .line 342
    aput v7, v13, v4

    .line 343
    .line 344
    :goto_9
    aget v7, v13, v10

    .line 345
    .line 346
    add-float v7, v7, v17

    .line 347
    .line 348
    aput v7, v13, v10

    .line 349
    .line 350
    if-lt v15, v4, :cond_22

    .line 351
    .line 352
    invoke-static {v3, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 353
    .line 354
    .line 355
    invoke-static {v14, v6}, Ljava/util/Arrays;->fill([II)V

    .line 356
    .line 357
    .line 358
    invoke-static {v13, v14, v3}, Lcom/yelp/android/at/i;->b([F[I[B)I

    .line 359
    .line 360
    .line 361
    aget v7, v14, v6

    .line 362
    .line 363
    aget v8, v14, v10

    .line 364
    .line 365
    aget v9, v14, v12

    .line 366
    .line 367
    move/from16 v19, v6

    .line 368
    .line 369
    aget v6, v14, v11

    .line 370
    .line 371
    move/from16 v20, v10

    .line 372
    .line 373
    aget v10, v14, v5

    .line 374
    .line 375
    move/from16 v21, v11

    .line 376
    .line 377
    aget v11, v14, v4

    .line 378
    .line 379
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-ge v7, v6, :cond_14

    .line 396
    .line 397
    move/from16 v10, v19

    .line 398
    .line 399
    goto/16 :goto_d

    .line 400
    .line 401
    :cond_14
    aget v6, v14, v20

    .line 402
    .line 403
    aget v7, v14, v19

    .line 404
    .line 405
    if-lt v6, v7, :cond_1d

    .line 406
    .line 407
    add-int/lit8 v6, v6, 0x1

    .line 408
    .line 409
    aget v7, v14, v12

    .line 410
    .line 411
    aget v8, v14, v21

    .line 412
    .line 413
    aget v9, v14, v5

    .line 414
    .line 415
    aget v10, v14, v4

    .line 416
    .line 417
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    if-ge v6, v7, :cond_15

    .line 430
    .line 431
    goto/16 :goto_c

    .line 432
    .line 433
    :cond_15
    aget v6, v14, v4

    .line 434
    .line 435
    add-int/2addr v6, v12

    .line 436
    aget v7, v14, v20

    .line 437
    .line 438
    aget v8, v14, v12

    .line 439
    .line 440
    aget v9, v14, v21

    .line 441
    .line 442
    aget v10, v14, v5

    .line 443
    .line 444
    aget v11, v14, v19

    .line 445
    .line 446
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 455
    .line 456
    .line 457
    move-result v7

    .line 458
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-ge v6, v7, :cond_16

    .line 463
    .line 464
    move v10, v4

    .line 465
    goto/16 :goto_d

    .line 466
    .line 467
    :cond_16
    aget v6, v14, v21

    .line 468
    .line 469
    add-int/2addr v6, v12

    .line 470
    aget v7, v14, v20

    .line 471
    .line 472
    aget v8, v14, v12

    .line 473
    .line 474
    aget v9, v14, v4

    .line 475
    .line 476
    aget v10, v14, v5

    .line 477
    .line 478
    aget v11, v14, v19

    .line 479
    .line 480
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-ge v6, v7, :cond_17

    .line 497
    .line 498
    move/from16 v10, v21

    .line 499
    .line 500
    goto/16 :goto_d

    .line 501
    .line 502
    :cond_17
    aget v6, v14, v5

    .line 503
    .line 504
    add-int/2addr v6, v12

    .line 505
    aget v7, v14, v20

    .line 506
    .line 507
    aget v8, v14, v12

    .line 508
    .line 509
    aget v9, v14, v4

    .line 510
    .line 511
    aget v10, v14, v21

    .line 512
    .line 513
    aget v11, v14, v19

    .line 514
    .line 515
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-ge v6, v7, :cond_19

    .line 532
    .line 533
    :cond_18
    :goto_a
    move v10, v5

    .line 534
    goto :goto_d

    .line 535
    :cond_19
    aget v6, v14, v12

    .line 536
    .line 537
    add-int/2addr v6, v12

    .line 538
    aget v7, v14, v19

    .line 539
    .line 540
    aget v8, v14, v20

    .line 541
    .line 542
    aget v9, v14, v4

    .line 543
    .line 544
    aget v10, v14, v21

    .line 545
    .line 546
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-ge v6, v7, :cond_23

    .line 559
    .line 560
    aget v6, v14, v12

    .line 561
    .line 562
    aget v7, v14, v5

    .line 563
    .line 564
    if-ge v6, v7, :cond_1a

    .line 565
    .line 566
    goto/16 :goto_4

    .line 567
    .line 568
    :cond_1a
    if-ne v6, v7, :cond_23

    .line 569
    .line 570
    add-int v3, v1, v15

    .line 571
    .line 572
    add-int/2addr v3, v12

    .line 573
    :goto_b
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-ge v3, v6, :cond_8

    .line 578
    .line 579
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    const/16 v7, 0xd

    .line 584
    .line 585
    if-eq v6, v7, :cond_18

    .line 586
    .line 587
    const/16 v7, 0x2a

    .line 588
    .line 589
    if-eq v6, v7, :cond_18

    .line 590
    .line 591
    const/16 v7, 0x3e

    .line 592
    .line 593
    if-ne v6, v7, :cond_1b

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_1b
    invoke-static {v6}, Lcom/yelp/android/at/i;->i(C)Z

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    if-nez v6, :cond_1c

    .line 601
    .line 602
    goto/16 :goto_4

    .line 603
    .line 604
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_1d
    :goto_c
    move/from16 v10, v20

    .line 608
    .line 609
    :goto_d
    if-ne v2, v5, :cond_1f

    .line 610
    .line 611
    if-ne v10, v5, :cond_1f

    .line 612
    .line 613
    add-int/lit8 v2, v1, 0x3

    .line 614
    .line 615
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    :goto_e
    if-ge v1, v2, :cond_21

    .line 624
    .line 625
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-static {v3}, Lcom/yelp/android/at/i;->i(C)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-nez v3, :cond_1e

    .line 634
    .line 635
    goto :goto_10

    .line 636
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_1f
    if-ne v2, v4, :cond_21

    .line 640
    .line 641
    if-ne v10, v4, :cond_21

    .line 642
    .line 643
    add-int/lit8 v2, v1, 0x4

    .line 644
    .line 645
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    :goto_f
    if-ge v1, v2, :cond_21

    .line 654
    .line 655
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    invoke-static {v3}, Lcom/yelp/android/at/i;->g(C)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-nez v3, :cond_20

    .line 664
    .line 665
    :goto_10
    return v19

    .line 666
    :cond_20
    add-int/lit8 v1, v1, 0x1

    .line 667
    .line 668
    goto :goto_f

    .line 669
    :cond_21
    return v10

    .line 670
    :cond_22
    move/from16 v19, v6

    .line 671
    .line 672
    move/from16 v20, v10

    .line 673
    .line 674
    move/from16 v21, v11

    .line 675
    .line 676
    :cond_23
    move/from16 v9, v17

    .line 677
    .line 678
    move/from16 v6, v19

    .line 679
    .line 680
    move/from16 v10, v20

    .line 681
    .line 682
    move/from16 v11, v21

    .line 683
    .line 684
    const/4 v8, 0x6

    .line 685
    goto/16 :goto_2
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzoe;->zzb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
