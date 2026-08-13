.class public abstract Lcom/yelp/android/ni/a;
.super Ljava/lang/Object;
.source "Base64.java"


# static fields
.field public static final a:[C

.field public static final b:[B

.field public static final c:[I

.field public static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/ni/a;->a:[C

    .line 8
    .line 9
    const/16 v1, 0x100

    .line 10
    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    sput-object v1, Lcom/yelp/android/ni/a;->c:[I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 17
    .line 18
    .line 19
    array-length v0, v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    if-ge v2, v0, :cond_0

    .line 23
    .line 24
    sget-object v3, Lcom/yelp/android/ni/a;->c:[I

    .line 25
    .line 26
    sget-object v4, Lcom/yelp/android/ni/a;->a:[C

    .line 27
    .line 28
    aget-char v4, v4, v2

    .line 29
    .line 30
    aput v2, v3, v4

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/yelp/android/ni/a;->c:[I

    .line 36
    .line 37
    const/16 v2, 0x3d

    .line 38
    .line 39
    aput v1, v0, v2

    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/ni/a;->a:[C

    .line 42
    .line 43
    array-length v0, v0

    .line 44
    new-array v0, v0, [B

    .line 45
    .line 46
    sput-object v0, Lcom/yelp/android/ni/a;->b:[B

    .line 47
    .line 48
    move v0, v1

    .line 49
    :goto_1
    sget-object v2, Lcom/yelp/android/ni/a;->a:[C

    .line 50
    .line 51
    array-length v3, v2

    .line 52
    if-ge v0, v3, :cond_1

    .line 53
    .line 54
    sget-object v3, Lcom/yelp/android/ni/a;->b:[B

    .line 55
    .line 56
    aget-char v2, v2, v0

    .line 57
    .line 58
    int-to-byte v2, v2

    .line 59
    aput-byte v2, v3, v0

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-array v0, v1, [B

    .line 65
    .line 66
    sput-object v0, Lcom/yelp/android/ni/a;->d:[B

    .line 67
    .line 68
    return-void
.end method

.method public static a([BII)[B
    .locals 17

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/ni/a;->d:[B

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    add-int/lit8 v2, p2, -0x1

    .line 10
    .line 11
    move/from16 v3, p1

    .line 12
    .line 13
    :goto_0
    sget-object v4, Lcom/yelp/android/ni/a;->c:[I

    .line 14
    .line 15
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    aget-byte v5, p0, v3

    .line 18
    .line 19
    and-int/lit16 v5, v5, 0xff

    .line 20
    .line 21
    aget v5, v4, v5

    .line 22
    .line 23
    if-gez v5, :cond_1

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    if-lez v2, :cond_2

    .line 29
    .line 30
    aget-byte v5, p0, v2

    .line 31
    .line 32
    and-int/lit16 v5, v5, 0xff

    .line 33
    .line 34
    aget v5, v4, v5

    .line 35
    .line 36
    if-gez v5, :cond_2

    .line 37
    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    aget-byte v5, p0, v2

    .line 42
    .line 43
    const/16 v6, 0x3d

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    if-ne v5, v6, :cond_4

    .line 47
    .line 48
    add-int/lit8 v5, v2, -0x1

    .line 49
    .line 50
    aget-byte v5, p0, v5

    .line 51
    .line 52
    if-ne v5, v6, :cond_3

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v5, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move v5, v7

    .line 59
    :goto_2
    sub-int v6, v2, v3

    .line 60
    .line 61
    add-int/2addr v6, v1

    .line 62
    const/16 v8, 0x4c

    .line 63
    .line 64
    if-le v0, v8, :cond_6

    .line 65
    .line 66
    aget-byte v0, p0, v8

    .line 67
    .line 68
    const/16 v8, 0xd

    .line 69
    .line 70
    if-ne v0, v8, :cond_5

    .line 71
    .line 72
    div-int/lit8 v0, v6, 0x4e

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move v0, v7

    .line 76
    :goto_3
    shl-int/2addr v0, v1

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v0, v7

    .line 79
    :goto_4
    sub-int/2addr v6, v0

    .line 80
    mul-int/lit8 v6, v6, 0x6

    .line 81
    .line 82
    shr-int/lit8 v6, v6, 0x3

    .line 83
    .line 84
    sub-int/2addr v6, v5

    .line 85
    new-array v8, v6, [B

    .line 86
    .line 87
    div-int/lit8 v9, v6, 0x3

    .line 88
    .line 89
    mul-int/lit8 v9, v9, 0x3

    .line 90
    .line 91
    move v10, v7

    .line 92
    move v11, v10

    .line 93
    :goto_5
    if-ge v10, v9, :cond_8

    .line 94
    .line 95
    add-int/lit8 v12, v3, 0x1

    .line 96
    .line 97
    aget-byte v13, p0, v3

    .line 98
    .line 99
    aget v13, v4, v13

    .line 100
    .line 101
    shl-int/lit8 v13, v13, 0x12

    .line 102
    .line 103
    add-int/lit8 v14, v3, 0x2

    .line 104
    .line 105
    aget-byte v12, p0, v12

    .line 106
    .line 107
    aget v12, v4, v12

    .line 108
    .line 109
    shl-int/lit8 v12, v12, 0xc

    .line 110
    .line 111
    or-int/2addr v12, v13

    .line 112
    add-int/lit8 v13, v3, 0x3

    .line 113
    .line 114
    aget-byte v14, p0, v14

    .line 115
    .line 116
    aget v14, v4, v14

    .line 117
    .line 118
    shl-int/lit8 v14, v14, 0x6

    .line 119
    .line 120
    or-int/2addr v12, v14

    .line 121
    add-int/lit8 v14, v3, 0x4

    .line 122
    .line 123
    aget-byte v13, p0, v13

    .line 124
    .line 125
    aget v13, v4, v13

    .line 126
    .line 127
    or-int/2addr v12, v13

    .line 128
    add-int/lit8 v13, v10, 0x1

    .line 129
    .line 130
    shr-int/lit8 v15, v12, 0x10

    .line 131
    .line 132
    int-to-byte v15, v15

    .line 133
    aput-byte v15, v8, v10

    .line 134
    .line 135
    add-int/lit8 v15, v10, 0x2

    .line 136
    .line 137
    move/from16 v16, v1

    .line 138
    .line 139
    shr-int/lit8 v1, v12, 0x8

    .line 140
    .line 141
    int-to-byte v1, v1

    .line 142
    aput-byte v1, v8, v13

    .line 143
    .line 144
    add-int/lit8 v10, v10, 0x3

    .line 145
    .line 146
    int-to-byte v1, v12

    .line 147
    aput-byte v1, v8, v15

    .line 148
    .line 149
    if-lez v0, :cond_7

    .line 150
    .line 151
    add-int/lit8 v11, v11, 0x1

    .line 152
    .line 153
    const/16 v1, 0x13

    .line 154
    .line 155
    if-ne v11, v1, :cond_7

    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x6

    .line 158
    .line 159
    move v11, v7

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    move v3, v14

    .line 162
    :goto_6
    move/from16 v1, v16

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    move/from16 v16, v1

    .line 166
    .line 167
    if-ge v10, v6, :cond_a

    .line 168
    .line 169
    move v0, v7

    .line 170
    :goto_7
    sub-int v1, v2, v5

    .line 171
    .line 172
    if-gt v3, v1, :cond_9

    .line 173
    .line 174
    add-int/lit8 v1, v3, 0x1

    .line 175
    .line 176
    aget-byte v3, p0, v3

    .line 177
    .line 178
    aget v3, v4, v3

    .line 179
    .line 180
    mul-int/lit8 v9, v0, 0x6

    .line 181
    .line 182
    rsub-int/lit8 v9, v9, 0x12

    .line 183
    .line 184
    shl-int/2addr v3, v9

    .line 185
    or-int/2addr v7, v3

    .line 186
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    move v3, v1

    .line 189
    goto :goto_7

    .line 190
    :cond_9
    const/16 v0, 0x10

    .line 191
    .line 192
    :goto_8
    if-ge v10, v6, :cond_a

    .line 193
    .line 194
    add-int/lit8 v1, v10, 0x1

    .line 195
    .line 196
    shr-int v2, v7, v0

    .line 197
    .line 198
    int-to-byte v2, v2

    .line 199
    aput-byte v2, v8, v10

    .line 200
    .line 201
    add-int/lit8 v0, v0, -0x8

    .line 202
    .line 203
    move v10, v1

    .line 204
    goto :goto_8

    .line 205
    :cond_a
    return-object v8
.end method
