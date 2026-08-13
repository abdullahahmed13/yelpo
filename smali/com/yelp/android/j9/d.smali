.class public final Lcom/yelp/android/j9/d;
.super Ljava/lang/Object;
.source "NalUnitUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j9/d$b;,
        Lcom/yelp/android/j9/d$a;,
        Lcom/yelp/android/j9/d$c;
    }
.end annotation


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/j9/d;->a:[B

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/j9/d;->b:[F

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/j9/d;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/j9/d;->d:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
.end method

.method public static b([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lcom/yelp/android/j9/d;->a([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    const/4 v3, 0x2

    .line 27
    if-le v0, v2, :cond_3

    .line 28
    .line 29
    aget-boolean v4, p3, v2

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    aget-byte v4, p0, p1

    .line 34
    .line 35
    if-ne v4, v2, :cond_3

    .line 36
    .line 37
    invoke-static {p3}, Lcom/yelp/android/j9/d;->a([Z)V

    .line 38
    .line 39
    .line 40
    sub-int/2addr p1, v3

    .line 41
    return p1

    .line 42
    :cond_3
    if-le v0, v3, :cond_4

    .line 43
    .line 44
    aget-boolean v4, p3, v3

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    aget-byte v4, p0, p1

    .line 49
    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    add-int/lit8 v4, p1, 0x1

    .line 53
    .line 54
    aget-byte v4, p0, v4

    .line 55
    .line 56
    if-ne v4, v2, :cond_4

    .line 57
    .line 58
    invoke-static {p3}, Lcom/yelp/android/j9/d;->a([Z)V

    .line 59
    .line 60
    .line 61
    sub-int/2addr p1, v2

    .line 62
    return p1

    .line 63
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 64
    .line 65
    add-int/2addr p1, v3

    .line 66
    :goto_1
    if-ge p1, v4, :cond_7

    .line 67
    .line 68
    aget-byte v5, p0, p1

    .line 69
    .line 70
    and-int/lit16 v6, v5, 0xfe

    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    add-int/lit8 v6, p1, -0x2

    .line 76
    .line 77
    aget-byte v7, p0, v6

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    add-int/lit8 v7, p1, -0x1

    .line 82
    .line 83
    aget-byte v7, p0, v7

    .line 84
    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    if-ne v5, v2, :cond_6

    .line 88
    .line 89
    invoke-static {p3}, Lcom/yelp/android/j9/d;->a([Z)V

    .line 90
    .line 91
    .line 92
    return v6

    .line 93
    :cond_6
    add-int/lit8 p1, p1, -0x2

    .line 94
    .line 95
    :goto_2
    add-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-le v0, v3, :cond_9

    .line 99
    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 101
    .line 102
    aget-byte p1, p0, p1

    .line 103
    .line 104
    if-nez p1, :cond_8

    .line 105
    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 107
    .line 108
    aget-byte p1, p0, p1

    .line 109
    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    aget-byte p1, p0, v4

    .line 113
    .line 114
    if-ne p1, v2, :cond_8

    .line 115
    .line 116
    :goto_3
    move p1, v2

    .line 117
    goto :goto_4

    .line 118
    :cond_8
    move p1, v1

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    if-ne v0, v3, :cond_a

    .line 121
    .line 122
    aget-boolean p1, p3, v3

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    add-int/lit8 p1, p2, -0x2

    .line 127
    .line 128
    aget-byte p1, p0, p1

    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    aget-byte p1, p0, v4

    .line 133
    .line 134
    if-ne p1, v2, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_a
    aget-boolean p1, p3, v2

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    aget-byte p1, p0, v4

    .line 142
    .line 143
    if-ne p1, v2, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :goto_4
    aput-boolean p1, p3, v1

    .line 147
    .line 148
    if-le v0, v2, :cond_c

    .line 149
    .line 150
    add-int/lit8 p1, p2, -0x2

    .line 151
    .line 152
    aget-byte p1, p0, p1

    .line 153
    .line 154
    if-nez p1, :cond_b

    .line 155
    .line 156
    aget-byte p1, p0, v4

    .line 157
    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    :goto_5
    move p1, v2

    .line 161
    goto :goto_6

    .line 162
    :cond_b
    move p1, v1

    .line 163
    goto :goto_6

    .line 164
    :cond_c
    aget-boolean p1, p3, v3

    .line 165
    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    aget-byte p1, p0, v4

    .line 169
    .line 170
    if-nez p1, :cond_b

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :goto_6
    aput-boolean p1, p3, v2

    .line 174
    .line 175
    aget-byte p0, p0, v4

    .line 176
    .line 177
    if-nez p0, :cond_d

    .line 178
    .line 179
    move v1, v2

    .line 180
    :cond_d
    aput-boolean v1, p3, v3

    .line 181
    .line 182
    return p2
.end method

.method public static c([BII)Lcom/yelp/android/j9/d$a;
    .locals 30

    .line 1
    const/4 v0, 0x2

    .line 2
    add-int/lit8 v1, p1, 0x2

    .line 3
    .line 4
    new-instance v2, Lcom/yelp/android/j9/e;

    .line 5
    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v2, v3, v1, v4}, Lcom/yelp/android/j9/e;-><init>([BII)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v2, v1}, Lcom/yelp/android/j9/e;->j(I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-virtual {v2, v3}, Lcom/yelp/android/j9/e;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->i()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lcom/yelp/android/j9/e;->e(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v5, 0x5

    .line 34
    invoke-virtual {v2, v5}, Lcom/yelp/android/j9/e;->e(I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    :goto_0
    const/16 v12, 0x20

    .line 41
    .line 42
    const/4 v13, 0x1

    .line 43
    if-ge v10, v12, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_0

    .line 50
    .line 51
    shl-int v12, v13, v10

    .line 52
    .line 53
    or-int/2addr v11, v12

    .line 54
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v10, 0x6

    .line 58
    new-array v12, v10, [I

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_1
    const/16 v15, 0x8

    .line 62
    .line 63
    if-ge v14, v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, v15}, Lcom/yelp/android/j9/e;->e(I)I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    aput v15, v12, v14

    .line 70
    .line 71
    add-int/lit8 v14, v14, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v14, v11

    .line 75
    invoke-virtual {v2, v15}, Lcom/yelp/android/j9/e;->e(I)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    move/from16 p0, v5

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    :goto_2
    if-ge v5, v4, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-eqz v16, :cond_3

    .line 90
    .line 91
    add-int/lit8 v9, v9, 0x59

    .line 92
    .line 93
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    if-eqz v16, :cond_4

    .line 98
    .line 99
    add-int/lit8 v9, v9, 0x8

    .line 100
    .line 101
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {v2, v9}, Lcom/yelp/android/j9/e;->j(I)V

    .line 105
    .line 106
    .line 107
    if-lez v4, :cond_6

    .line 108
    .line 109
    rsub-int/lit8 v5, v4, 0x8

    .line 110
    .line 111
    mul-int/2addr v5, v0

    .line 112
    invoke-virtual {v2, v5}, Lcom/yelp/android/j9/e;->j(I)V

    .line 113
    .line 114
    .line 115
    :cond_6
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-ne v5, v3, :cond_7

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->i()V

    .line 125
    .line 126
    .line 127
    :cond_7
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-eqz v17, :cond_b

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 150
    .line 151
    .line 152
    move-result v19

    .line 153
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 154
    .line 155
    .line 156
    move-result v20

    .line 157
    if-eq v5, v13, :cond_9

    .line 158
    .line 159
    if-ne v5, v0, :cond_8

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    move/from16 v21, v13

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    :goto_3
    move/from16 v21, v0

    .line 166
    .line 167
    :goto_4
    if-ne v5, v13, :cond_a

    .line 168
    .line 169
    move v5, v0

    .line 170
    goto :goto_5

    .line 171
    :cond_a
    move v5, v13

    .line 172
    :goto_5
    add-int v17, v17, v18

    .line 173
    .line 174
    mul-int v17, v17, v21

    .line 175
    .line 176
    sub-int v9, v9, v17

    .line 177
    .line 178
    add-int v19, v19, v20

    .line 179
    .line 180
    mul-int v19, v19, v5

    .line 181
    .line 182
    sub-int v16, v16, v19

    .line 183
    .line 184
    :cond_b
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    if-eqz v17, :cond_c

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_c
    move/from16 v17, v4

    .line 204
    .line 205
    :goto_6
    move/from16 v15, v17

    .line 206
    .line 207
    :goto_7
    if-gt v15, v4, :cond_d

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 216
    .line 217
    .line 218
    add-int/lit8 v15, v15, 0x1

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_d
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_13

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_13

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    :goto_8
    if-ge v4, v1, :cond_13

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    :goto_9
    if-ge v15, v10, :cond_12

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 258
    .line 259
    .line 260
    move-result v17

    .line 261
    if-nez v17, :cond_e

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 264
    .line 265
    .line 266
    goto :goto_b

    .line 267
    :cond_e
    shl-int/lit8 v17, v4, 0x1

    .line 268
    .line 269
    add-int/lit8 v17, v17, 0x4

    .line 270
    .line 271
    shl-int v1, v13, v17

    .line 272
    .line 273
    const/16 v10, 0x40

    .line 274
    .line 275
    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-le v4, v13, :cond_f

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->g()I

    .line 282
    .line 283
    .line 284
    :cond_f
    const/4 v10, 0x0

    .line 285
    :goto_a
    if-ge v10, v1, :cond_10

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->g()I

    .line 288
    .line 289
    .line 290
    add-int/lit8 v10, v10, 0x1

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_10
    :goto_b
    if-ne v4, v3, :cond_11

    .line 294
    .line 295
    move v1, v3

    .line 296
    goto :goto_c

    .line 297
    :cond_11
    move v1, v13

    .line 298
    :goto_c
    add-int/2addr v15, v1

    .line 299
    const/4 v1, 0x4

    .line 300
    const/4 v10, 0x6

    .line 301
    goto :goto_9

    .line 302
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 303
    .line 304
    const/4 v1, 0x4

    .line 305
    const/4 v10, 0x6

    .line 306
    goto :goto_8

    .line 307
    :cond_13
    invoke-virtual {v2, v0}, Lcom/yelp/android/j9/e;->j(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_14

    .line 315
    .line 316
    const/16 v1, 0x8

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Lcom/yelp/android/j9/e;->j(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->i()V

    .line 328
    .line 329
    .line 330
    :cond_14
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    const/4 v4, 0x0

    .line 335
    new-array v10, v4, [I

    .line 336
    .line 337
    new-array v15, v4, [I

    .line 338
    .line 339
    const/16 v17, -0x1

    .line 340
    .line 341
    move/from16 v18, v13

    .line 342
    .line 343
    move/from16 v3, v17

    .line 344
    .line 345
    move v13, v3

    .line 346
    :goto_d
    if-ge v4, v1, :cond_24

    .line 347
    .line 348
    if-eqz v4, :cond_21

    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 351
    .line 352
    .line 353
    move-result v20

    .line 354
    if-eqz v20, :cond_21

    .line 355
    .line 356
    move/from16 v20, v0

    .line 357
    .line 358
    add-int v0, v13, v3

    .line 359
    .line 360
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 361
    .line 362
    .line 363
    move-result v21

    .line 364
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 365
    .line 366
    .line 367
    move-result v22

    .line 368
    add-int/lit8 v22, v22, 0x1

    .line 369
    .line 370
    mul-int/lit8 v21, v21, 0x2

    .line 371
    .line 372
    rsub-int/lit8 v21, v21, 0x1

    .line 373
    .line 374
    mul-int v21, v21, v22

    .line 375
    .line 376
    move/from16 v22, v1

    .line 377
    .line 378
    add-int/lit8 v1, v0, 0x1

    .line 379
    .line 380
    move/from16 v23, v4

    .line 381
    .line 382
    new-array v4, v1, [Z

    .line 383
    .line 384
    move-object/from16 v24, v4

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    :goto_e
    if-gt v4, v0, :cond_16

    .line 388
    .line 389
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 390
    .line 391
    .line 392
    move-result v25

    .line 393
    if-nez v25, :cond_15

    .line 394
    .line 395
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 396
    .line 397
    .line 398
    move-result v25

    .line 399
    aput-boolean v25, v24, v4

    .line 400
    .line 401
    goto :goto_f

    .line 402
    :cond_15
    aput-boolean v18, v24, v4

    .line 403
    .line 404
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_16
    new-array v4, v1, [I

    .line 408
    .line 409
    new-array v1, v1, [I

    .line 410
    .line 411
    add-int/lit8 v25, v3, -0x1

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    :goto_10
    if-ltz v25, :cond_18

    .line 416
    .line 417
    aget v27, v15, v25

    .line 418
    .line 419
    add-int v27, v27, v21

    .line 420
    .line 421
    if-gez v27, :cond_17

    .line 422
    .line 423
    add-int v28, v13, v25

    .line 424
    .line 425
    aget-boolean v28, v24, v28

    .line 426
    .line 427
    if-eqz v28, :cond_17

    .line 428
    .line 429
    add-int/lit8 v28, v26, 0x1

    .line 430
    .line 431
    aput v27, v4, v26

    .line 432
    .line 433
    move/from16 v26, v28

    .line 434
    .line 435
    :cond_17
    add-int/lit8 v25, v25, -0x1

    .line 436
    .line 437
    goto :goto_10

    .line 438
    :cond_18
    if-gez v21, :cond_19

    .line 439
    .line 440
    aget-boolean v25, v24, v0

    .line 441
    .line 442
    if-eqz v25, :cond_19

    .line 443
    .line 444
    add-int/lit8 v25, v26, 0x1

    .line 445
    .line 446
    aput v21, v4, v26

    .line 447
    .line 448
    move/from16 v26, v25

    .line 449
    .line 450
    :cond_19
    move/from16 v25, v0

    .line 451
    .line 452
    move/from16 v0, v26

    .line 453
    .line 454
    move/from16 v26, v5

    .line 455
    .line 456
    const/4 v5, 0x0

    .line 457
    :goto_11
    if-ge v5, v13, :cond_1b

    .line 458
    .line 459
    aget v27, v10, v5

    .line 460
    .line 461
    add-int v27, v27, v21

    .line 462
    .line 463
    if-gez v27, :cond_1a

    .line 464
    .line 465
    aget-boolean v28, v24, v5

    .line 466
    .line 467
    if-eqz v28, :cond_1a

    .line 468
    .line 469
    add-int/lit8 v28, v0, 0x1

    .line 470
    .line 471
    aput v27, v4, v0

    .line 472
    .line 473
    move/from16 v0, v28

    .line 474
    .line 475
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 476
    .line 477
    goto :goto_11

    .line 478
    :cond_1b
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    add-int/lit8 v5, v13, -0x1

    .line 483
    .line 484
    const/16 v27, 0x0

    .line 485
    .line 486
    :goto_12
    if-ltz v5, :cond_1d

    .line 487
    .line 488
    aget v28, v10, v5

    .line 489
    .line 490
    add-int v28, v28, v21

    .line 491
    .line 492
    if-lez v28, :cond_1c

    .line 493
    .line 494
    aget-boolean v29, v24, v5

    .line 495
    .line 496
    if-eqz v29, :cond_1c

    .line 497
    .line 498
    add-int/lit8 v29, v27, 0x1

    .line 499
    .line 500
    aput v28, v1, v27

    .line 501
    .line 502
    move/from16 v27, v29

    .line 503
    .line 504
    :cond_1c
    add-int/lit8 v5, v5, -0x1

    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_1d
    if-lez v21, :cond_1e

    .line 508
    .line 509
    aget-boolean v5, v24, v25

    .line 510
    .line 511
    if-eqz v5, :cond_1e

    .line 512
    .line 513
    add-int/lit8 v5, v27, 0x1

    .line 514
    .line 515
    aput v21, v1, v27

    .line 516
    .line 517
    move/from16 v27, v5

    .line 518
    .line 519
    :cond_1e
    move/from16 v5, v27

    .line 520
    .line 521
    const/4 v10, 0x0

    .line 522
    :goto_13
    if-ge v10, v3, :cond_20

    .line 523
    .line 524
    aget v25, v15, v10

    .line 525
    .line 526
    add-int v25, v25, v21

    .line 527
    .line 528
    if-lez v25, :cond_1f

    .line 529
    .line 530
    add-int v27, v13, v10

    .line 531
    .line 532
    aget-boolean v27, v24, v27

    .line 533
    .line 534
    if-eqz v27, :cond_1f

    .line 535
    .line 536
    add-int/lit8 v27, v5, 0x1

    .line 537
    .line 538
    aput v25, v1, v5

    .line 539
    .line 540
    move/from16 v5, v27

    .line 541
    .line 542
    :cond_1f
    add-int/lit8 v10, v10, 0x1

    .line 543
    .line 544
    goto :goto_13

    .line 545
    :cond_20
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    move-object v15, v1

    .line 550
    move-object v10, v4

    .line 551
    move v3, v5

    .line 552
    :goto_14
    move v13, v0

    .line 553
    goto :goto_17

    .line 554
    :cond_21
    move/from16 v20, v0

    .line 555
    .line 556
    move/from16 v22, v1

    .line 557
    .line 558
    move/from16 v23, v4

    .line 559
    .line 560
    move/from16 v26, v5

    .line 561
    .line 562
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    new-array v3, v0, [I

    .line 571
    .line 572
    const/4 v4, 0x0

    .line 573
    :goto_15
    if-ge v4, v0, :cond_22

    .line 574
    .line 575
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    add-int/lit8 v5, v5, 0x1

    .line 580
    .line 581
    aput v5, v3, v4

    .line 582
    .line 583
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->i()V

    .line 584
    .line 585
    .line 586
    add-int/lit8 v4, v4, 0x1

    .line 587
    .line 588
    goto :goto_15

    .line 589
    :cond_22
    new-array v4, v1, [I

    .line 590
    .line 591
    const/4 v5, 0x0

    .line 592
    :goto_16
    if-ge v5, v1, :cond_23

    .line 593
    .line 594
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 595
    .line 596
    .line 597
    move-result v10

    .line 598
    add-int/lit8 v10, v10, 0x1

    .line 599
    .line 600
    aput v10, v4, v5

    .line 601
    .line 602
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->i()V

    .line 603
    .line 604
    .line 605
    add-int/lit8 v5, v5, 0x1

    .line 606
    .line 607
    goto :goto_16

    .line 608
    :cond_23
    move-object v10, v3

    .line 609
    move-object v15, v4

    .line 610
    move v3, v1

    .line 611
    goto :goto_14

    .line 612
    :goto_17
    add-int/lit8 v4, v23, 0x1

    .line 613
    .line 614
    move/from16 v0, v20

    .line 615
    .line 616
    move/from16 v1, v22

    .line 617
    .line 618
    move/from16 v5, v26

    .line 619
    .line 620
    goto/16 :goto_d

    .line 621
    .line 622
    :cond_24
    move/from16 v20, v0

    .line 623
    .line 624
    move/from16 v26, v5

    .line 625
    .line 626
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_25

    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    :goto_18
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-ge v0, v1, :cond_25

    .line 638
    .line 639
    add-int/lit8 v5, v26, 0x5

    .line 640
    .line 641
    invoke-virtual {v2, v5}, Lcom/yelp/android/j9/e;->j(I)V

    .line 642
    .line 643
    .line 644
    add-int/lit8 v0, v0, 0x1

    .line 645
    .line 646
    goto :goto_18

    .line 647
    :cond_25
    move/from16 v0, v20

    .line 648
    .line 649
    invoke-virtual {v2, v0}, Lcom/yelp/android/j9/e;->j(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    const/high16 v3, 0x3f800000    # 1.0f

    .line 657
    .line 658
    if-eqz v1, :cond_2f

    .line 659
    .line 660
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_28

    .line 665
    .line 666
    const/16 v1, 0x8

    .line 667
    .line 668
    invoke-virtual {v2, v1}, Lcom/yelp/android/j9/e;->e(I)I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    const/16 v1, 0xff

    .line 673
    .line 674
    if-ne v4, v1, :cond_26

    .line 675
    .line 676
    const/16 v1, 0x10

    .line 677
    .line 678
    invoke-virtual {v2, v1}, Lcom/yelp/android/j9/e;->e(I)I

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    invoke-virtual {v2, v1}, Lcom/yelp/android/j9/e;->e(I)I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-eqz v4, :cond_28

    .line 687
    .line 688
    if-eqz v1, :cond_28

    .line 689
    .line 690
    int-to-float v3, v4

    .line 691
    int-to-float v1, v1

    .line 692
    div-float/2addr v3, v1

    .line 693
    goto :goto_19

    .line 694
    :cond_26
    const/16 v1, 0x11

    .line 695
    .line 696
    if-ge v4, v1, :cond_27

    .line 697
    .line 698
    sget-object v1, Lcom/yelp/android/j9/d;->b:[F

    .line 699
    .line 700
    aget v3, v1, v4

    .line 701
    .line 702
    goto :goto_19

    .line 703
    :cond_27
    const-string v1, "NalUnitUtil"

    .line 704
    .line 705
    const-string v5, "Unexpected aspect_ratio_idc value: "

    .line 706
    .line 707
    invoke-static {v4, v5, v1}, Lcom/yelp/android/g/n;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    :cond_28
    :goto_19
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_29

    .line 715
    .line 716
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->i()V

    .line 717
    .line 718
    .line 719
    :cond_29
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_2c

    .line 724
    .line 725
    const/4 v1, 0x3

    .line 726
    invoke-virtual {v2, v1}, Lcom/yelp/android/j9/e;->j(I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-eqz v1, :cond_2a

    .line 734
    .line 735
    move/from16 v0, v18

    .line 736
    .line 737
    :cond_2a
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_2b

    .line 742
    .line 743
    const/16 v1, 0x8

    .line 744
    .line 745
    invoke-virtual {v2, v1}, Lcom/yelp/android/j9/e;->e(I)I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    invoke-virtual {v2, v1}, Lcom/yelp/android/j9/e;->e(I)I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    invoke-virtual {v2, v1}, Lcom/yelp/android/j9/e;->j(I)V

    .line 754
    .line 755
    .line 756
    invoke-static {v4}, Landroidx/media3/common/e;->d(I)I

    .line 757
    .line 758
    .line 759
    move-result v17

    .line 760
    invoke-static {v5}, Landroidx/media3/common/e;->e(I)I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    goto :goto_1a

    .line 765
    :cond_2b
    move/from16 v1, v17

    .line 766
    .line 767
    goto :goto_1a

    .line 768
    :cond_2c
    move/from16 v0, v17

    .line 769
    .line 770
    move v1, v0

    .line 771
    :goto_1a
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-eqz v4, :cond_2d

    .line 776
    .line 777
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 781
    .line 782
    .line 783
    :cond_2d
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->i()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_2e

    .line 791
    .line 792
    mul-int/lit8 v16, v16, 0x2

    .line 793
    .line 794
    :cond_2e
    move/from16 v13, v16

    .line 795
    .line 796
    move/from16 v15, v17

    .line 797
    .line 798
    move/from16 v16, v0

    .line 799
    .line 800
    move/from16 v17, v1

    .line 801
    .line 802
    goto :goto_1b

    .line 803
    :cond_2f
    move/from16 v13, v16

    .line 804
    .line 805
    move/from16 v15, v17

    .line 806
    .line 807
    move/from16 v16, v15

    .line 808
    .line 809
    :goto_1b
    new-instance v5, Lcom/yelp/android/j9/d$a;

    .line 810
    .line 811
    move-object v10, v12

    .line 812
    move v12, v9

    .line 813
    move v9, v14

    .line 814
    move v14, v3

    .line 815
    invoke-direct/range {v5 .. v17}, Lcom/yelp/android/j9/d$a;-><init>(IZII[IIIIFIII)V

    .line 816
    .line 817
    .line 818
    return-object v5
.end method

.method public static d([BII)Lcom/yelp/android/j9/d$c;
    .locals 24

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/lit8 v1, p1, 0x1

    .line 3
    .line 4
    new-instance v2, Lcom/yelp/android/j9/e;

    .line 5
    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    invoke-direct {v2, v3, v1, v4}, Lcom/yelp/android/j9/e;-><init>([BII)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/yelp/android/j9/e;->e(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v2, v1}, Lcom/yelp/android/j9/e;->e(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2, v1}, Lcom/yelp/android/j9/e;->e(I)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/16 v3, 0x64

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x6e

    .line 37
    .line 38
    if-eq v4, v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x7a

    .line 41
    .line 42
    if-eq v4, v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0xf4

    .line 45
    .line 46
    if-eq v4, v3, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x2c

    .line 49
    .line 50
    if-eq v4, v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0x53

    .line 53
    .line 54
    if-eq v4, v3, :cond_1

    .line 55
    .line 56
    const/16 v3, 0x56

    .line 57
    .line 58
    if-eq v4, v3, :cond_1

    .line 59
    .line 60
    const/16 v3, 0x76

    .line 61
    .line 62
    if-eq v4, v3, :cond_1

    .line 63
    .line 64
    const/16 v3, 0x80

    .line 65
    .line 66
    if-eq v4, v3, :cond_1

    .line 67
    .line 68
    const/16 v3, 0x8a

    .line 69
    .line 70
    if-ne v4, v3, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v3, v0

    .line 74
    const/4 v11, 0x0

    .line 75
    goto :goto_7

    .line 76
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ne v3, v8, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v11, 0x0

    .line 88
    :goto_1
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->i()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_8

    .line 102
    .line 103
    if-eq v3, v8, :cond_3

    .line 104
    .line 105
    move v12, v1

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const/16 v12, 0xc

    .line 108
    .line 109
    :goto_2
    const/4 v13, 0x0

    .line 110
    :goto_3
    if-ge v13, v12, :cond_8

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_7

    .line 117
    .line 118
    const/4 v14, 0x6

    .line 119
    if-ge v13, v14, :cond_4

    .line 120
    .line 121
    const/16 v14, 0x10

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const/16 v14, 0x40

    .line 125
    .line 126
    :goto_4
    move/from16 v16, v1

    .line 127
    .line 128
    move/from16 v17, v16

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    :goto_5
    if-ge v15, v14, :cond_7

    .line 132
    .line 133
    if-eqz v16, :cond_5

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->g()I

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    add-int v10, v16, v17

    .line 140
    .line 141
    add-int/lit16 v10, v10, 0x100

    .line 142
    .line 143
    rem-int/lit16 v10, v10, 0x100

    .line 144
    .line 145
    move/from16 v16, v10

    .line 146
    .line 147
    :cond_5
    if-nez v16, :cond_6

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    move/from16 v17, v16

    .line 151
    .line 152
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    :goto_7
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    add-int/lit8 v13, v10, 0x4

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-nez v14, :cond_9

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    add-int/lit8 v10, v10, 0x4

    .line 175
    .line 176
    move-object v15, v2

    .line 177
    const/16 p1, 0x10

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    goto :goto_a

    .line 181
    :cond_9
    if-ne v14, v0, :cond_b

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->d()Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->g()I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->g()I

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/yelp/android/j9/e;->f()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    move/from16 p2, v10

    .line 198
    .line 199
    const/16 p1, 0x10

    .line 200
    .line 201
    int-to-long v9, v12

    .line 202
    move-object v15, v2

    .line 203
    const/4 v12, 0x0

    .line 204
    :goto_8
    int-to-long v1, v12

    .line 205
    cmp-long v1, v1, v9

    .line 206
    .line 207
    if-gez v1, :cond_a

    .line 208
    .line 209
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->f()I

    .line 210
    .line 211
    .line 212
    add-int/lit8 v12, v12, 0x1

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_a
    move/from16 v1, p2

    .line 216
    .line 217
    :goto_9
    const/4 v10, 0x0

    .line 218
    goto :goto_a

    .line 219
    :cond_b
    move-object v15, v2

    .line 220
    const/16 p1, 0x10

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    goto :goto_9

    .line 224
    :goto_a
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->f()I

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->i()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->f()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    add-int/2addr v2, v0

    .line 235
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->f()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    add-int/2addr v9, v0

    .line 240
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->d()Z

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    rsub-int/lit8 v17, v12, 0x2

    .line 245
    .line 246
    mul-int v9, v9, v17

    .line 247
    .line 248
    if-nez v12, :cond_c

    .line 249
    .line 250
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->i()V

    .line 251
    .line 252
    .line 253
    :cond_c
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->i()V

    .line 254
    .line 255
    .line 256
    mul-int/lit8 v2, v2, 0x10

    .line 257
    .line 258
    mul-int/lit8 v9, v9, 0x10

    .line 259
    .line 260
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->d()Z

    .line 261
    .line 262
    .line 263
    move-result v18

    .line 264
    const/16 v19, 0x2

    .line 265
    .line 266
    if-eqz v18, :cond_10

    .line 267
    .line 268
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->f()I

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->f()I

    .line 273
    .line 274
    .line 275
    move-result v20

    .line 276
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->f()I

    .line 277
    .line 278
    .line 279
    move-result v21

    .line 280
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->f()I

    .line 281
    .line 282
    .line 283
    move-result v22

    .line 284
    if-nez v3, :cond_d

    .line 285
    .line 286
    move/from16 v23, v0

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_d
    if-ne v3, v8, :cond_e

    .line 290
    .line 291
    move/from16 v23, v0

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_e
    move/from16 v23, v19

    .line 295
    .line 296
    :goto_b
    if-ne v3, v0, :cond_f

    .line 297
    .line 298
    move/from16 v3, v19

    .line 299
    .line 300
    goto :goto_c

    .line 301
    :cond_f
    move v3, v0

    .line 302
    :goto_c
    mul-int v17, v17, v3

    .line 303
    .line 304
    :goto_d
    add-int v18, v18, v20

    .line 305
    .line 306
    mul-int v18, v18, v23

    .line 307
    .line 308
    sub-int v2, v2, v18

    .line 309
    .line 310
    add-int v21, v21, v22

    .line 311
    .line 312
    mul-int v21, v21, v17

    .line 313
    .line 314
    sub-int v9, v9, v21

    .line 315
    .line 316
    :cond_10
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->d()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    const/16 v17, -0x1

    .line 321
    .line 322
    const/high16 v18, 0x3f800000    # 1.0f

    .line 323
    .line 324
    if-eqz v3, :cond_17

    .line 325
    .line 326
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->d()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_13

    .line 331
    .line 332
    const/16 v3, 0x8

    .line 333
    .line 334
    invoke-virtual {v15, v3}, Lcom/yelp/android/j9/e;->e(I)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const/16 v3, 0xff

    .line 339
    .line 340
    if-ne v0, v3, :cond_11

    .line 341
    .line 342
    move/from16 v3, p1

    .line 343
    .line 344
    invoke-virtual {v15, v3}, Lcom/yelp/android/j9/e;->e(I)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual {v15, v3}, Lcom/yelp/android/j9/e;->e(I)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v0, :cond_13

    .line 353
    .line 354
    if-eqz v3, :cond_13

    .line 355
    .line 356
    int-to-float v0, v0

    .line 357
    int-to-float v3, v3

    .line 358
    div-float v18, v0, v3

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_11
    const/16 v3, 0x11

    .line 362
    .line 363
    if-ge v0, v3, :cond_12

    .line 364
    .line 365
    sget-object v3, Lcom/yelp/android/j9/d;->b:[F

    .line 366
    .line 367
    aget v18, v3, v0

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_12
    const-string v3, "NalUnitUtil"

    .line 371
    .line 372
    const-string v8, "Unexpected aspect_ratio_idc value: "

    .line 373
    .line 374
    invoke-static {v0, v8, v3}, Lcom/yelp/android/g/n;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :cond_13
    :goto_e
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->d()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_14

    .line 382
    .line 383
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->i()V

    .line 384
    .line 385
    .line 386
    :cond_14
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->d()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_17

    .line 391
    .line 392
    const/4 v0, 0x3

    .line 393
    invoke-virtual {v15, v0}, Lcom/yelp/android/j9/e;->j(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->d()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_15

    .line 401
    .line 402
    const/4 v0, 0x1

    .line 403
    goto :goto_f

    .line 404
    :cond_15
    move/from16 v0, v19

    .line 405
    .line 406
    :goto_f
    invoke-virtual {v15}, Lcom/yelp/android/j9/e;->d()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_16

    .line 411
    .line 412
    const/16 v3, 0x8

    .line 413
    .line 414
    invoke-virtual {v15, v3}, Lcom/yelp/android/j9/e;->e(I)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    invoke-virtual {v15, v3}, Lcom/yelp/android/j9/e;->e(I)I

    .line 419
    .line 420
    .line 421
    move-result v16

    .line 422
    invoke-virtual {v15, v3}, Lcom/yelp/android/j9/e;->j(I)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8}, Landroidx/media3/common/e;->d(I)I

    .line 426
    .line 427
    .line 428
    move-result v17

    .line 429
    invoke-static/range {v16 .. v16}, Landroidx/media3/common/e;->e(I)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    move/from16 v19, v3

    .line 434
    .line 435
    move v15, v10

    .line 436
    :goto_10
    move/from16 v10, v18

    .line 437
    .line 438
    move/from16 v18, v0

    .line 439
    .line 440
    goto :goto_11

    .line 441
    :cond_16
    move v15, v10

    .line 442
    move/from16 v19, v17

    .line 443
    .line 444
    goto :goto_10

    .line 445
    :cond_17
    move v15, v10

    .line 446
    move/from16 v19, v17

    .line 447
    .line 448
    move/from16 v10, v18

    .line 449
    .line 450
    move/from16 v18, v19

    .line 451
    .line 452
    :goto_11
    new-instance v3, Lcom/yelp/android/j9/d$c;

    .line 453
    .line 454
    move/from16 v16, v1

    .line 455
    .line 456
    move v8, v2

    .line 457
    invoke-direct/range {v3 .. v19}, Lcom/yelp/android/j9/d$c;-><init>(IIIIIIFZZIIIZIII)V

    .line 458
    .line 459
    .line 460
    return-object v3
.end method

.method public static e(I[B)I
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/j9/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-ge v2, p0, :cond_4

    .line 8
    .line 9
    :goto_1
    add-int/lit8 v4, p0, -0x2

    .line 10
    .line 11
    if-ge v2, v4, :cond_2

    .line 12
    .line 13
    :try_start_0
    aget-byte v4, p1, v2

    .line 14
    .line 15
    if-nez v4, :cond_1

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    aget-byte v4, p1, v4

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x2

    .line 24
    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p0

    .line 35
    :goto_2
    if-ge v2, p0, :cond_0

    .line 36
    .line 37
    sget-object v4, Lcom/yelp/android/j9/d;->d:[I

    .line 38
    .line 39
    array-length v5, v4

    .line 40
    if-gt v5, v3, :cond_3

    .line 41
    .line 42
    array-length v5, v4

    .line 43
    mul-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lcom/yelp/android/j9/d;->d:[I

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_5

    .line 54
    :cond_3
    :goto_3
    sget-object v4, Lcom/yelp/android/j9/d;->d:[I

    .line 55
    .line 56
    add-int/lit8 v5, v3, 0x1

    .line 57
    .line 58
    aput v2, v4, v3

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x3

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    sub-int/2addr p0, v3

    .line 65
    move v2, v1

    .line 66
    move v4, v2

    .line 67
    move v5, v4

    .line 68
    :goto_4
    if-ge v2, v3, :cond_5

    .line 69
    .line 70
    sget-object v6, Lcom/yelp/android/j9/d;->d:[I

    .line 71
    .line 72
    aget v6, v6, v2

    .line 73
    .line 74
    sub-int/2addr v6, v5

    .line 75
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    add-int/2addr v4, v6

    .line 79
    add-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    aput-byte v1, p1, v4

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x2

    .line 84
    .line 85
    aput-byte v1, p1, v7

    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x3

    .line 88
    .line 89
    add-int/2addr v5, v6

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sub-int v1, p0, v4

    .line 94
    .line 95
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    return p0

    .line 100
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p0
.end method
