.class public Lcom/yelp/android/xs/e;
.super Ljava/lang/Object;
.source "MinimalECIInput.java"

# interfaces
.implements Lcom/yelp/android/xs/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xs/e$a;
    }
.end annotation


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/yelp/android/xs/e;->b:I

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/xs/c;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, p3}, Lcom/yelp/android/xs/c;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, v1, Lcom/yelp/android/xs/c;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 12
    .line 13
    array-length v0, p2

    .line 14
    const/16 v6, 0x3e8

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x1

    .line 18
    if-ne v0, v8, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    new-array p2, p2, [I

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/xs/e;->a:[I

    .line 27
    .line 28
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/xs/e;->a:[I

    .line 29
    .line 30
    array-length p2, p2

    .line 31
    if-ge v7, p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Lcom/yelp/android/xs/e;->a:[I

    .line 38
    .line 39
    if-ne p2, p3, :cond_0

    .line 40
    .line 41
    move p2, v6

    .line 42
    :cond_0
    aput p2, v0, v7

    .line 43
    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    add-int/lit8 v0, v9, 0x1

    .line 53
    .line 54
    array-length v2, p2

    .line 55
    const/4 v3, 0x2

    .line 56
    new-array v3, v3, [I

    .line 57
    .line 58
    aput v2, v3, v8

    .line 59
    .line 60
    aput v0, v3, v7

    .line 61
    .line 62
    const-class v0, Lcom/yelp/android/xs/e$a;

    .line 63
    .line 64
    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, [[Lcom/yelp/android/xs/e$a;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    move-object v0, p1

    .line 74
    move v5, p3

    .line 75
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xs/e;->c(Ljava/lang/String;Lcom/yelp/android/xs/c;[[Lcom/yelp/android/xs/e$a;ILcom/yelp/android/xs/e$a;I)V

    .line 76
    .line 77
    .line 78
    move v3, v8

    .line 79
    :goto_1
    if-gt v3, v9, :cond_6

    .line 80
    .line 81
    move p1, v7

    .line 82
    :goto_2
    array-length p3, p2

    .line 83
    if-ge p1, p3, :cond_4

    .line 84
    .line 85
    aget-object p3, v2, v3

    .line 86
    .line 87
    aget-object v4, p3, p1

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    if-ge v3, v9, :cond_3

    .line 92
    .line 93
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/xs/e;->c(Ljava/lang/String;Lcom/yelp/android/xs/c;[[Lcom/yelp/android/xs/e$a;ILcom/yelp/android/xs/e$a;I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move p1, v7

    .line 100
    :goto_3
    array-length p3, p2

    .line 101
    if-ge p1, p3, :cond_5

    .line 102
    .line 103
    add-int/lit8 p3, v3, -0x1

    .line 104
    .line 105
    aget-object p3, v2, p3

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    aput-object v4, p3, p1

    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/4 p1, -0x1

    .line 117
    const p3, 0x7fffffff

    .line 118
    .line 119
    .line 120
    move v1, v7

    .line 121
    :goto_4
    array-length v3, p2

    .line 122
    if-ge v1, v3, :cond_8

    .line 123
    .line 124
    aget-object v3, v2, v9

    .line 125
    .line 126
    aget-object v3, v3, v1

    .line 127
    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    iget v3, v3, Lcom/yelp/android/xs/e$a;->d:I

    .line 131
    .line 132
    if-ge v3, p3, :cond_7

    .line 133
    .line 134
    move p1, v1

    .line 135
    move p3, v3

    .line 136
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    if-ltz p1, :cond_f

    .line 140
    .line 141
    new-instance p3, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    aget-object v0, v2, v9

    .line 147
    .line 148
    aget-object p1, v0, p1

    .line 149
    .line 150
    :goto_5
    if-eqz p1, :cond_d

    .line 151
    .line 152
    iget-object v0, p1, Lcom/yelp/android/xs/e$a;->c:Lcom/yelp/android/xs/e$a;

    .line 153
    .line 154
    iget v1, p1, Lcom/yelp/android/xs/e$a;->b:I

    .line 155
    .line 156
    iget-char p1, p1, Lcom/yelp/android/xs/e$a;->a:C

    .line 157
    .line 158
    if-ne p1, v6, :cond_9

    .line 159
    .line 160
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p3, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    aget-object v2, p2, v1

    .line 169
    .line 170
    const-string v3, ""

    .line 171
    .line 172
    invoke-static {v3, p1}, Lcom/yelp/android/n4/h;->a(Ljava/lang/String;C)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v2}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    array-length v2, p1

    .line 185
    sub-int/2addr v2, v8

    .line 186
    :goto_6
    if-ltz v2, :cond_a

    .line 187
    .line 188
    aget-byte v3, p1, v2

    .line 189
    .line 190
    and-int/lit16 v3, v3, 0xff

    .line 191
    .line 192
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {p3, v7, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v2, v2, -0x1

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    :goto_7
    if-nez v0, :cond_b

    .line 203
    .line 204
    move p1, v7

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    iget p1, v0, Lcom/yelp/android/xs/e$a;->b:I

    .line 207
    .line 208
    :goto_8
    if-eq p1, v1, :cond_c

    .line 209
    .line 210
    aget-object p1, p2, v1

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECI(Ljava/nio/charset/Charset;)Lcom/google/zxing/common/CharacterSetECI;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lcom/google/zxing/common/CharacterSetECI;->getValue()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    add-int/lit16 p1, p1, 0x100

    .line 225
    .line 226
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p3, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    move-object p1, v0

    .line 234
    goto :goto_5

    .line 235
    :cond_d
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    new-array p2, p1, [I

    .line 240
    .line 241
    :goto_9
    if-ge v7, p1, :cond_e

    .line 242
    .line 243
    invoke-virtual {p3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    aput v0, p2, v7

    .line 254
    .line 255
    add-int/lit8 v7, v7, 0x1

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_e
    iput-object p2, p0, Lcom/yelp/android/xs/e;->a:[I

    .line 259
    .line 260
    return-void

    .line 261
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 262
    .line 263
    const-string p2, "Failed to encode \""

    .line 264
    .line 265
    const-string p3, "\""

    .line 266
    .line 267
    invoke-static {p2, v0, p3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw p1
.end method

.method public static c(Ljava/lang/String;Lcom/yelp/android/xs/c;[[Lcom/yelp/android/xs/e$a;ILcom/yelp/android/xs/e$a;I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p3}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    iget-object p0, p1, Lcom/yelp/android/xs/c;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    iget v0, p1, Lcom/yelp/android/xs/c;->b:I

    .line 9
    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    if-eq v1, p5, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/xs/c;->a(CI)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :cond_0
    add-int/lit8 p0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    move v3, v0

    .line 25
    :goto_1
    if-ge v3, p0, :cond_6

    .line 26
    .line 27
    if-eq v1, p5, :cond_3

    .line 28
    .line 29
    invoke-virtual {p1, v1, v3}, Lcom/yelp/android/xs/c;->a(CI)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object v2, p1

    .line 37
    move-object v4, p4

    .line 38
    move v5, p5

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    :goto_2
    add-int/lit8 v6, p3, 0x1

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/xs/e$a;

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    move-object v4, p4

    .line 46
    move v5, p5

    .line 47
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/xs/e$a;-><init>(CLcom/yelp/android/xs/c;ILcom/yelp/android/xs/e$a;I)V

    .line 48
    .line 49
    .line 50
    aget-object p1, p2, v6

    .line 51
    .line 52
    aget-object p4, p1, v3

    .line 53
    .line 54
    if-eqz p4, :cond_4

    .line 55
    .line 56
    iget p4, p4, Lcom/yelp/android/xs/e$a;->d:I

    .line 57
    .line 58
    iget p5, v0, Lcom/yelp/android/xs/e$a;->d:I

    .line 59
    .line 60
    if-le p4, p5, :cond_5

    .line 61
    .line 62
    :cond_4
    aput-object v0, p1, v3

    .line 63
    .line 64
    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    move-object p1, v2

    .line 67
    move-object p4, v4

    .line 68
    move p5, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/xs/e;->a:[I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/xs/e;->b(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    add-int/lit16 p1, p1, -0x100

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v1, "value at "

    .line 22
    .line 23
    const-string v2, " is not an ECI but a character"

    .line 24
    .line 25
    invoke-static {p1, v1, v2}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    invoke-static {p1, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final b(I)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/xs/e;->a:[I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_1

    .line 7
    .line 8
    aget p1, v0, p1

    .line 9
    .line 10
    const/16 v0, 0xff

    .line 11
    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x3e7

    .line 15
    .line 16
    if-gt p1, v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-static {p1, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final charAt(I)C
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/xs/e;->a:[I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/xs/e;->b(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/yelp/android/xs/e;->e(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lcom/yelp/android/xs/e;->b:I

    .line 21
    .line 22
    :goto_0
    int-to-char p1, p1

    .line 23
    return p1

    .line 24
    :cond_0
    aget p1, v0, p1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v1, "value at "

    .line 30
    .line 31
    const-string v2, " is not a character but an ECI"

    .line 32
    .line 33
    invoke-static {p1, v1, v2}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    invoke-static {p1, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final d(II)Z
    .locals 4

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lcom/yelp/android/xs/e;->a:[I

    .line 6
    .line 7
    array-length v2, v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    if-ge v0, p2, :cond_2

    .line 14
    .line 15
    add-int v2, p1, v0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/yelp/android/xs/e;->b(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    :goto_1
    return v3

    .line 24
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return v1
.end method

.method public final e(I)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/xs/e;->a:[I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_1

    .line 7
    .line 8
    aget p1, v0, p1

    .line 9
    .line 10
    const/16 v0, 0x3e8

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public final length()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xs/e;->a:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    if-gt p1, p2, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/xs/e;->a:[I

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-ge p1, p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/yelp/android/xs/e;->b(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string v0, "value at "

    .line 36
    .line 37
    const-string v1, " is not a character but an ECI"

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r0/h;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p2

    .line 47
    :cond_1
    return-object v0

    .line 48
    :cond_2
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 49
    .line 50
    const-string v0, ""

    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/xs/e;->a:[I

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    if-ge v1, v2, :cond_3

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const-string v2, ", "

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Lcom/yelp/android/xs/e;->b(I)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string v2, "ECI("

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/yelp/android/xs/e;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x29

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p0, v1}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x80

    .line 48
    .line 49
    if-ge v2, v3, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x27

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0, v1}, Lcom/yelp/android/xs/e;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
