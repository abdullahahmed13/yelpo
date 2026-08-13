.class public final Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;
.super Ljava/lang/Object;
.source "MinimalEncoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;,
        Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$d;,
        Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;,
        Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;
    }
.end annotation


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->a:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x21s
        0x22s
        0x23s
        0x24s
        0x25s
        0x26s
        0x27s
        0x28s
        0x29s
        0x2as
        0x2bs
        0x2cs
        0x2ds
        0x2es
        0x2fs
        0x3as
        0x3bs
        0x3cs
        0x3ds
        0x3es
        0x3fs
        0x40s
        0x5bs
        0x5cs
        0x5ds
        0x5es
        0x5fs
    .end array-data
.end method

.method public static a([[Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->c:I

    .line 2
    .line 3
    iget v1, p1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->d:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->c()Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    aget-object v1, v1, v2

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    aget-object v1, p0, v0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->c()Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    iget v1, v1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->f:I

    .line 33
    .line 34
    iget v2, p1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->f:I

    .line 35
    .line 36
    if-le v1, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    :goto_0
    aget-object p0, p0, v0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->c()Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    aput-object p1, p0, v0

    .line 51
    .line 52
    return-void
.end method

.method public static b(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;[[Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;ILcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p2}, Lcom/yelp/android/xs/e;->b(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;

    .line 8
    .line 9
    sget-object v3, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    move-object v2, p0

    .line 13
    move v4, p2

    .line 14
    move-object v6, p3

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;-><init>(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;IILcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->a([[Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object v3, p0

    .line 23
    move v5, p2

    .line 24
    move-object v7, p3

    .line 25
    invoke-virtual {v3, v5}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 p2, 0x3

    .line 30
    const/4 p3, 0x0

    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;->c()Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->EDF:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 39
    .line 40
    if-eq v1, v2, :cond_7

    .line 41
    .line 42
    :cond_1
    invoke-static {p0}, Lcom/yelp/android/at/i;->d(C)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 v1, 0x2

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3, v5, v1}, Lcom/yelp/android/xs/e;->d(II)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    add-int/lit8 p0, v5, 0x1

    .line 56
    .line 57
    invoke-virtual {v3, p0}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Lcom/yelp/android/at/i;->d(C)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    new-instance v2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;

    .line 68
    .line 69
    sget-object v4, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    invoke-direct/range {v2 .. v7}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;-><init>(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;IILcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->a([[Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance v2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;

    .line 80
    .line 81
    sget-object v4, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->ASCII:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    invoke-direct/range {v2 .. v7}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;-><init>(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;IILcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v2}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->a([[Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object p0, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->C40:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 91
    .line 92
    sget-object v2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->TEXT:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 93
    .line 94
    filled-new-array {p0, v2}, [Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    move v8, p3

    .line 99
    :goto_1
    if-ge v8, v1, :cond_5

    .line 100
    .line 101
    aget-object v4, p0, v8

    .line 102
    .line 103
    new-array v2, v0, [I

    .line 104
    .line 105
    sget-object v6, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->C40:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 106
    .line 107
    if-ne v4, v6, :cond_3

    .line 108
    .line 109
    move v6, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move v6, p3

    .line 112
    :goto_2
    invoke-static {v3, v5, v6, v2}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->c(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;IZ[I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-lez v6, :cond_4

    .line 117
    .line 118
    move-object v6, v2

    .line 119
    new-instance v2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;

    .line 120
    .line 121
    aget v6, v6, p3

    .line 122
    .line 123
    invoke-direct/range {v2 .. v7}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;-><init>(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;IILcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v2}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->a([[Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-virtual {v3, v5, p2}, Lcom/yelp/android/xs/e;->d(II)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Lcom/yelp/android/at/i;->i(C)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_6

    .line 147
    .line 148
    add-int/lit8 p0, v5, 0x1

    .line 149
    .line 150
    invoke-virtual {v3, p0}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p0}, Lcom/yelp/android/at/i;->i(C)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_6

    .line 159
    .line 160
    add-int/lit8 p0, v5, 0x2

    .line 161
    .line 162
    invoke-virtual {v3, p0}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Lcom/yelp/android/at/i;->i(C)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_6

    .line 171
    .line 172
    new-instance v2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;

    .line 173
    .line 174
    sget-object v4, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->X12:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 175
    .line 176
    const/4 v6, 0x3

    .line 177
    invoke-direct/range {v2 .. v7}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;-><init>(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;IILcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v2}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->a([[Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    new-instance v2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;

    .line 184
    .line 185
    sget-object v4, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->B256:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    invoke-direct/range {v2 .. v7}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;-><init>(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;IILcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v2}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->a([[Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_3
    if-ge p3, p2, :cond_8

    .line 195
    .line 196
    add-int p0, v5, p3

    .line 197
    .line 198
    invoke-virtual {v3, p0, v0}, Lcom/yelp/android/xs/e;->d(II)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    invoke-virtual {v3, p0}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-static {p0}, Lcom/yelp/android/at/i;->g(C)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_8

    .line 213
    .line 214
    new-instance v2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;

    .line 215
    .line 216
    sget-object v4, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->EDF:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 217
    .line 218
    add-int/lit8 v6, p3, 0x1

    .line 219
    .line 220
    invoke-direct/range {v2 .. v7}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;-><init>(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;IILcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v2}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->a([[Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 224
    .line 225
    .line 226
    move p3, v6

    .line 227
    goto :goto_3

    .line 228
    :cond_8
    if-ne p3, p2, :cond_9

    .line 229
    .line 230
    const/4 p0, 0x4

    .line 231
    invoke-virtual {v3, v5, p0}, Lcom/yelp/android/xs/e;->d(II)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_9

    .line 236
    .line 237
    add-int/lit8 p2, v5, 0x3

    .line 238
    .line 239
    invoke-virtual {v3, p2}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    invoke-static {p0}, Lcom/yelp/android/at/i;->g(C)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-eqz p0, :cond_9

    .line 248
    .line 249
    new-instance v2, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;

    .line 250
    .line 251
    sget-object v4, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;->EDF:Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;

    .line 252
    .line 253
    const/4 v6, 0x4

    .line 254
    invoke-direct/range {v2 .. v7}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;-><init>(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$Mode;IILcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 255
    .line 256
    .line 257
    invoke-static {p1, v2}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->a([[Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$b;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    return-void
.end method

.method public static c(Lcom/google/zxing/datamatrix/encoder/MinimalEncoder$c;IZ[I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xs/e;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, p1

    .line 5
    move v3, v1

    .line 6
    :goto_0
    array-length v4, v0

    .line 7
    if-ge v2, v4, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lcom/yelp/android/xs/e;->b(I)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    aput v1, p3, v1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p0, v2}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-static {v4}, Lcom/yelp/android/at/i;->f(C)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    :cond_1
    if-nez p2, :cond_3

    .line 31
    .line 32
    invoke-static {v4}, Lcom/yelp/android/at/i;->h(C)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget v5, p0, Lcom/yelp/android/xs/e;->b:I

    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->d(CI)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    and-int/lit16 v4, v4, 0xff

    .line 53
    .line 54
    const/16 v5, 0x80

    .line 55
    .line 56
    if-lt v4, v5, :cond_7

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    add-int/lit8 v5, v4, -0x80

    .line 61
    .line 62
    int-to-char v5, v5

    .line 63
    invoke-static {v5}, Lcom/yelp/android/at/i;->f(C)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_6

    .line 68
    .line 69
    :cond_5
    if-nez p2, :cond_7

    .line 70
    .line 71
    add-int/lit8 v4, v4, -0x80

    .line 72
    .line 73
    int-to-char v4, v4

    .line 74
    invoke-static {v4}, Lcom/yelp/android/at/i;->h(C)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    :cond_6
    add-int/lit8 v3, v3, 0x3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    add-int/lit8 v3, v3, 0x4

    .line 84
    .line 85
    :goto_1
    rem-int/lit8 v4, v3, 0x3

    .line 86
    .line 87
    if-eqz v4, :cond_9

    .line 88
    .line 89
    add-int/lit8 v4, v3, -0x2

    .line 90
    .line 91
    rem-int/lit8 v4, v4, 0x3

    .line 92
    .line 93
    if-nez v4, :cond_8

    .line 94
    .line 95
    add-int/lit8 v4, v2, 0x1

    .line 96
    .line 97
    array-length v5, v0

    .line 98
    if-ne v4, v5, :cond_8

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_9
    :goto_2
    sub-int/2addr v2, p1

    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    aput v2, p3, v1

    .line 108
    .line 109
    int-to-double p0, v3

    .line 110
    const-wide/high16 p2, 0x4008000000000000L    # 3.0

    .line 111
    .line 112
    div-double/2addr p0, p2

    .line 113
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide p0

    .line 117
    double-to-int p0, p0

    .line 118
    return p0

    .line 119
    :cond_a
    aput v1, p3, v1

    .line 120
    .line 121
    return v1
.end method

.method public static d(CI)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x80

    .line 4
    .line 5
    if-lt p0, p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0xff

    .line 8
    .line 9
    if-gt p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
