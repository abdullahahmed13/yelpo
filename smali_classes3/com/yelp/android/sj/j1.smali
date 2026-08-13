.class public final Lcom/yelp/android/sj/j1;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static a(Ljava/lang/String;)[B
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    sget-object v2, Lcom/yelp/android/sj/y;->a:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v2, v0

    .line 21
    int-to-long v3, v2

    .line 22
    const-wide/16 v5, 0x6

    .line 23
    .line 24
    mul-long/2addr v3, v5

    .line 25
    const/4 v5, 0x3

    .line 26
    shr-long/2addr v3, v5

    .line 27
    long-to-int v6, v3

    .line 28
    int-to-long v7, v6

    .line 29
    cmp-long v7, v7, v3

    .line 30
    .line 31
    if-nez v7, :cond_7

    .line 32
    .line 33
    new-array v3, v6, [B

    .line 34
    .line 35
    move v4, v1

    .line 36
    move v6, v4

    .line 37
    :cond_1
    :goto_0
    array-length v7, v0

    .line 38
    if-ge v4, v7, :cond_6

    .line 39
    .line 40
    move v7, v1

    .line 41
    move v8, v7

    .line 42
    :goto_1
    const/4 v9, 0x4

    .line 43
    if-ge v7, v9, :cond_3

    .line 44
    .line 45
    if-ge v4, v2, :cond_3

    .line 46
    .line 47
    add-int/lit8 v9, v4, 0x1

    .line 48
    .line 49
    aget-byte v4, v0, v4

    .line 50
    .line 51
    int-to-long v10, v4

    .line 52
    const-wide/16 v12, 0x40

    .line 53
    .line 54
    sub-long/2addr v12, v10

    .line 55
    const/16 v14, 0x3f

    .line 56
    .line 57
    ushr-long/2addr v12, v14

    .line 58
    long-to-int v12, v12

    .line 59
    const-wide/16 v15, 0x5b

    .line 60
    .line 61
    sub-long v15, v10, v15

    .line 62
    .line 63
    move/from16 p0, v14

    .line 64
    .line 65
    ushr-long v14, v15, p0

    .line 66
    .line 67
    long-to-int v13, v14

    .line 68
    and-int/2addr v12, v13

    .line 69
    const-wide/16 v13, 0x60

    .line 70
    .line 71
    sub-long/2addr v13, v10

    .line 72
    ushr-long v13, v13, p0

    .line 73
    .line 74
    long-to-int v13, v13

    .line 75
    const-wide/16 v14, 0x7b

    .line 76
    .line 77
    sub-long v14, v10, v14

    .line 78
    .line 79
    ushr-long v14, v14, p0

    .line 80
    .line 81
    long-to-int v14, v14

    .line 82
    and-int/2addr v13, v14

    .line 83
    const-wide/16 v14, 0x2f

    .line 84
    .line 85
    sub-long/2addr v14, v10

    .line 86
    ushr-long v14, v14, p0

    .line 87
    .line 88
    long-to-int v14, v14

    .line 89
    const-wide/16 v15, 0x3a

    .line 90
    .line 91
    sub-long/2addr v10, v15

    .line 92
    ushr-long v10, v10, p0

    .line 93
    .line 94
    long-to-int v10, v10

    .line 95
    and-int/2addr v10, v14

    .line 96
    xor-int/lit8 v11, v4, 0x2d

    .line 97
    .line 98
    add-int/lit8 v14, v11, -0x1

    .line 99
    .line 100
    not-int v11, v11

    .line 101
    and-int/2addr v11, v14

    .line 102
    xor-int/lit8 v14, v4, 0x2b

    .line 103
    .line 104
    add-int/lit8 v15, v14, -0x1

    .line 105
    .line 106
    not-int v14, v14

    .line 107
    and-int/2addr v14, v15

    .line 108
    or-int/2addr v11, v14

    .line 109
    ushr-int/lit8 v11, v11, 0x3f

    .line 110
    .line 111
    xor-int/lit8 v14, v4, 0x5f

    .line 112
    .line 113
    add-int/lit8 v15, v14, -0x1

    .line 114
    .line 115
    not-int v14, v14

    .line 116
    and-int/2addr v14, v15

    .line 117
    xor-int/lit8 v15, v4, 0x2f

    .line 118
    .line 119
    add-int/lit8 v16, v15, -0x1

    .line 120
    .line 121
    not-int v15, v15

    .line 122
    and-int v15, v16, v15

    .line 123
    .line 124
    or-int/2addr v14, v15

    .line 125
    ushr-int/lit8 v14, v14, 0x3f

    .line 126
    .line 127
    or-int v15, v12, v13

    .line 128
    .line 129
    or-int/2addr v15, v10

    .line 130
    or-int/2addr v15, v11

    .line 131
    or-int/2addr v15, v14

    .line 132
    add-int/lit8 v16, v4, -0x41

    .line 133
    .line 134
    add-int/lit8 v17, v4, -0x47

    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x4

    .line 137
    .line 138
    add-int/lit8 v12, v12, -0x1

    .line 139
    .line 140
    and-int v12, v12, v16

    .line 141
    .line 142
    xor-int v12, v16, v12

    .line 143
    .line 144
    add-int/lit8 v13, v13, -0x1

    .line 145
    .line 146
    and-int v13, v13, v17

    .line 147
    .line 148
    xor-int v13, v17, v13

    .line 149
    .line 150
    or-int/2addr v12, v13

    .line 151
    add-int/lit8 v10, v10, -0x1

    .line 152
    .line 153
    and-int/2addr v10, v4

    .line 154
    xor-int/2addr v4, v10

    .line 155
    or-int/2addr v4, v12

    .line 156
    add-int/lit8 v11, v11, -0x1

    .line 157
    .line 158
    and-int/lit8 v10, v11, 0x3e

    .line 159
    .line 160
    xor-int/lit8 v10, v10, 0x3e

    .line 161
    .line 162
    or-int/2addr v4, v10

    .line 163
    add-int/lit8 v14, v14, -0x1

    .line 164
    .line 165
    and-int/lit8 v10, v14, 0x3f

    .line 166
    .line 167
    xor-int/lit8 v10, v10, 0x3f

    .line 168
    .line 169
    or-int/2addr v4, v10

    .line 170
    add-int/lit8 v15, v15, -0x1

    .line 171
    .line 172
    or-int/2addr v4, v15

    .line 173
    if-ltz v4, :cond_2

    .line 174
    .line 175
    mul-int/lit8 v10, v7, 0x6

    .line 176
    .line 177
    rsub-int/lit8 v10, v10, 0x12

    .line 178
    .line 179
    shl-int/2addr v4, v10

    .line 180
    or-int/2addr v8, v4

    .line 181
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    :cond_2
    move v4, v9

    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_3
    const/4 v10, 0x2

    .line 187
    if-lt v7, v10, :cond_1

    .line 188
    .line 189
    add-int/lit8 v10, v6, 0x1

    .line 190
    .line 191
    shr-int/lit8 v11, v8, 0x10

    .line 192
    .line 193
    int-to-byte v11, v11

    .line 194
    aput-byte v11, v3, v6

    .line 195
    .line 196
    if-lt v7, v5, :cond_5

    .line 197
    .line 198
    add-int/lit8 v11, v6, 0x2

    .line 199
    .line 200
    shr-int/lit8 v12, v8, 0x8

    .line 201
    .line 202
    int-to-byte v12, v12

    .line 203
    aput-byte v12, v3, v10

    .line 204
    .line 205
    if-lt v7, v9, :cond_4

    .line 206
    .line 207
    add-int/lit8 v6, v6, 0x3

    .line 208
    .line 209
    int-to-byte v7, v8

    .line 210
    aput-byte v7, v3, v11

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_4
    move v6, v11

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_5
    move v6, v10

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_6
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v2, " cannot be cast to int without changing its value."

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_8
    :goto_2
    new-array v0, v1, [B

    .line 249
    .line 250
    return-object v0
.end method
