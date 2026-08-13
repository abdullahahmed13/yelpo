.class public final Lcom/yelp/android/wa/b;
.super Ljava/lang/Object;
.source "AtomParsers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/wa/b$f;,
        Lcom/yelp/android/wa/b$e;,
        Lcom/yelp/android/wa/b$d;,
        Lcom/yelp/android/wa/b$b;,
        Lcom/yelp/android/wa/b$a;,
        Lcom/yelp/android/wa/b$c;
    }
.end annotation


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 2
    .line 3
    sget-object v0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v1, "OpusHead"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/yelp/android/wa/b;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(ILcom/yelp/android/i9/v;)Lcom/yelp/android/wa/b$b;
    .locals 10

    .line 1
    add-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/yelp/android/i9/v;->F(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lcom/yelp/android/i9/v;->G(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/wa/b;->b(Lcom/yelp/android/i9/v;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/i9/v;->G(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/i9/v;->u()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/yelp/android/i9/v;->G(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/i9/v;->u()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v2}, Lcom/yelp/android/i9/v;->G(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/yelp/android/i9/v;->G(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1, p0}, Lcom/yelp/android/i9/v;->G(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/yelp/android/wa/b;->b(Lcom/yelp/android/i9/v;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/i9/v;->u()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/yelp/android/f9/d0;->d(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lcom/yelp/android/i9/v;->G(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/yelp/android/i9/v;->v()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/i9/v;->v()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p1, p0}, Lcom/yelp/android/i9/v;->G(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/yelp/android/wa/b;->b(Lcom/yelp/android/i9/v;)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p0, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p1, v3, v6, p0}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 109
    .line 110
    .line 111
    move-wide p0, v0

    .line 112
    new-instance v1, Lcom/yelp/android/wa/b$b;

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    cmp-long v0, v4, v6

    .line 117
    .line 118
    const-wide/16 v8, -0x1

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v4, v8

    .line 124
    :goto_0
    cmp-long v0, p0, v6

    .line 125
    .line 126
    if-lez v0, :cond_5

    .line 127
    .line 128
    move-wide v6, p0

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-wide v6, v8

    .line 131
    :goto_1
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/wa/b$b;-><init>(Ljava/lang/String;[BJJ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v1, Lcom/yelp/android/wa/b$b;

    .line 136
    .line 137
    const-wide/16 v4, -0x1

    .line 138
    .line 139
    const-wide/16 v6, -0x1

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/wa/b$b;-><init>(Ljava/lang/String;[BJJ)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public static b(Lcom/yelp/android/i9/v;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i9/v;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/i9/v;->u()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static c(Lcom/yelp/android/i9/v;)Lcom/yelp/android/wa/b$c;
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/i9/v;->F(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/i9/v;->g()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lcom/yelp/android/wa/a;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/i9/v;->v()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-virtual {p0, v2}, Lcom/yelp/android/i9/v;->G(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/i9/v;->o()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/i9/v;->G(I)V

    .line 30
    .line 31
    .line 32
    move-wide v0, v1

    .line 33
    :goto_0
    const v2, 0x7c25b080

    .line 34
    .line 35
    .line 36
    int-to-long v2, v2

    .line 37
    sub-long/2addr v0, v2

    .line 38
    const-wide/16 v2, 0x3e8

    .line 39
    .line 40
    mul-long/2addr v0, v2

    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/i9/v;->v()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    new-instance p0, Lcom/yelp/android/wa/b$c;

    .line 46
    .line 47
    new-instance v4, Landroidx/media3/common/m;

    .line 48
    .line 49
    new-instance v5, Lcom/yelp/android/j9/a;

    .line 50
    .line 51
    invoke-direct {v5, v0, v1}, Lcom/yelp/android/j9/a;-><init>(J)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    new-array v0, v0, [Landroidx/media3/common/m$b;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    aput-object v5, v0, v1

    .line 59
    .line 60
    invoke-direct {v4, v0}, Landroidx/media3/common/m;-><init>([Landroidx/media3/common/m$b;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v4, v2, v3}, Lcom/yelp/android/wa/b$c;-><init>(Landroidx/media3/common/m;J)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public static d(Lcom/yelp/android/i9/v;II)Landroid/util/Pair;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i9/v;",
            "II)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/wa/n;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/i9/v;->b:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/i9/v;->F(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->g()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v5

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v8, v7}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->g()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_f

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v5

    .line 43
    move v9, v8

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_2
    sub-int v13, v7, v1

    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    if-ge v13, v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lcom/yelp/android/i9/v;->F(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->g()I

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->g()I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->g()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lcom/yelp/android/i9/v;->G(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lcom/yelp/android/i9/v;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_6

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object/from16 v3, v16

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 142
    .line 143
    move v3, v6

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move v3, v5

    .line 146
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 147
    .line 148
    invoke-static {v7, v3}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    if-eq v9, v8, :cond_8

    .line 152
    .line 153
    move v3, v6

    .line 154
    goto :goto_6

    .line 155
    :cond_8
    move v3, v5

    .line 156
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 157
    .line 158
    invoke-static {v7, v3}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v9, 0x8

    .line 162
    .line 163
    :goto_7
    sub-int v7, v3, v9

    .line 164
    .line 165
    if-ge v7, v12, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lcom/yelp/android/i9/v;->F(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->g()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->g()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const v13, 0x74656e63

    .line 179
    .line 180
    .line 181
    if-ne v8, v13, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->g()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {v3}, Lcom/yelp/android/wa/a;->b(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v0, v6}, Lcom/yelp/android/i9/v;->G(I)V

    .line 192
    .line 193
    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lcom/yelp/android/i9/v;->G(I)V

    .line 197
    .line 198
    .line 199
    move v14, v5

    .line 200
    move v15, v14

    .line 201
    goto :goto_8

    .line 202
    :cond_9
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->u()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    and-int/lit16 v7, v3, 0xf0

    .line 207
    .line 208
    shr-int/2addr v7, v14

    .line 209
    and-int/lit8 v3, v3, 0xf

    .line 210
    .line 211
    move v15, v3

    .line 212
    move v14, v7

    .line 213
    :goto_8
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->u()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-ne v3, v6, :cond_a

    .line 218
    .line 219
    move-object v3, v10

    .line 220
    move v10, v6

    .line 221
    goto :goto_9

    .line 222
    :cond_a
    move-object v3, v10

    .line 223
    move v10, v5

    .line 224
    :goto_9
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->u()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    const/16 v7, 0x10

    .line 229
    .line 230
    new-array v13, v7, [B

    .line 231
    .line 232
    invoke-virtual {v0, v13, v5, v7}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 233
    .line 234
    .line 235
    if-eqz v10, :cond_b

    .line 236
    .line 237
    if-nez v12, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->u()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    new-array v8, v7, [B

    .line 244
    .line 245
    invoke-virtual {v0, v8, v5, v7}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v8

    .line 249
    .line 250
    :cond_b
    new-instance v9, Lcom/yelp/android/wa/n;

    .line 251
    .line 252
    move-object v8, v3

    .line 253
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/wa/n;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 254
    .line 255
    .line 256
    move-object v3, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    move-object v8, v10

    .line 259
    add-int/2addr v3, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_d
    move-object v8, v10

    .line 262
    move-object/from16 v3, v16

    .line 263
    .line 264
    :goto_a
    if-eqz v3, :cond_e

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_e
    const-string v6, "tenc atom is mandatory"

    .line 268
    .line 269
    invoke-static {v6, v5}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    .line 270
    .line 271
    .line 272
    sget v5, Lcom/yelp/android/i9/f0;->a:I

    .line 273
    .line 274
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :goto_b
    if-eqz v3, :cond_f

    .line 279
    .line 280
    return-object v3

    .line 281
    :cond_f
    add-int/2addr v1, v2

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    return-object v16
.end method

.method public static e(Lcom/yelp/android/wa/m;Lcom/yelp/android/wa/a$a;Lcom/yelp/android/fa/x;)Lcom/yelp/android/wa/p;
    .locals 42
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v3, v1, Lcom/yelp/android/wa/m;->f:Landroidx/media3/common/i;

    .line 6
    .line 7
    const v4, 0x7374737a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v4}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-instance v6, Lcom/yelp/android/wa/b$e;

    .line 17
    .line 18
    invoke-direct {v6, v4, v3}, Lcom/yelp/android/wa/b$e;-><init>(Lcom/yelp/android/wa/a$b;Landroidx/media3/common/i;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v4, 0x73747a32

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_31

    .line 30
    .line 31
    new-instance v6, Lcom/yelp/android/wa/b$f;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Lcom/yelp/android/wa/b$f;-><init>(Lcom/yelp/android/wa/a$b;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v6}, Lcom/yelp/android/wa/b$d;->b()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v7, 0x0

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    new-instance v0, Lcom/yelp/android/wa/p;

    .line 44
    .line 45
    new-array v2, v7, [J

    .line 46
    .line 47
    new-array v3, v7, [I

    .line 48
    .line 49
    new-array v5, v7, [J

    .line 50
    .line 51
    new-array v6, v7, [I

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/wa/p;-><init>(Lcom/yelp/android/wa/m;[J[II[J[IJ)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    const v8, 0x7374636f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v8}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const/4 v9, 0x1

    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    const v8, 0x636f3634

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v8}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move v10, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v10, v7

    .line 83
    :goto_1
    iget-object v8, v8, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 84
    .line 85
    const v11, 0x73747363

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v11}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v11, v11, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 96
    .line 97
    const v12, 0x73747473

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v12}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v12, v12, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 108
    .line 109
    const v13, 0x73747373

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v13}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    if-eqz v13, :cond_3

    .line 117
    .line 118
    iget-object v13, v13, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 v13, 0x0

    .line 122
    :goto_2
    const v14, 0x63747473

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v14}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v0, v0, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    const/4 v0, 0x0

    .line 135
    :goto_3
    new-instance v14, Lcom/yelp/android/wa/b$a;

    .line 136
    .line 137
    invoke-direct {v14, v11, v8, v10}, Lcom/yelp/android/wa/b$a;-><init>(Lcom/yelp/android/i9/v;Lcom/yelp/android/i9/v;Z)V

    .line 138
    .line 139
    .line 140
    const/16 v8, 0xc

    .line 141
    .line 142
    invoke-virtual {v12, v8}, Lcom/yelp/android/i9/v;->F(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Lcom/yelp/android/i9/v;->x()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    sub-int/2addr v10, v9

    .line 150
    invoke-virtual {v12}, Lcom/yelp/android/i9/v;->x()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-virtual {v12}, Lcom/yelp/android/i9/v;->x()I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0, v8}, Lcom/yelp/android/i9/v;->F(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->x()I

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move/from16 v16, v7

    .line 169
    .line 170
    :goto_4
    if-eqz v13, :cond_7

    .line 171
    .line 172
    invoke-virtual {v13, v8}, Lcom/yelp/android/i9/v;->F(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13}, Lcom/yelp/android/i9/v;->x()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-lez v8, :cond_6

    .line 180
    .line 181
    invoke-virtual {v13}, Lcom/yelp/android/i9/v;->x()I

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    add-int/lit8 v17, v17, -0x1

    .line 186
    .line 187
    move/from16 v18, v7

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    move/from16 v18, v7

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    :goto_5
    const/16 v17, -0x1

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_7
    move v8, v7

    .line 197
    move/from16 v18, v8

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :goto_6
    invoke-interface {v6}, Lcom/yelp/android/wa/b$d;->c()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    move/from16 v19, v9

    .line 205
    .line 206
    iget v9, v1, Lcom/yelp/android/wa/m;->b:I

    .line 207
    .line 208
    move-object/from16 v20, v6

    .line 209
    .line 210
    iget-wide v5, v1, Lcom/yelp/android/wa/m;->c:J

    .line 211
    .line 212
    move-object/from16 v21, v0

    .line 213
    .line 214
    iget-object v0, v1, Lcom/yelp/android/wa/m;->i:[J

    .line 215
    .line 216
    move-object/from16 v22, v0

    .line 217
    .line 218
    iget-object v0, v1, Lcom/yelp/android/wa/m;->h:[J

    .line 219
    .line 220
    move/from16 v23, v8

    .line 221
    .line 222
    iget-object v8, v3, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 223
    .line 224
    move/from16 v24, v10

    .line 225
    .line 226
    move/from16 v25, v11

    .line 227
    .line 228
    const/4 v10, -0x1

    .line 229
    const-wide/16 v26, 0x0

    .line 230
    .line 231
    if-eq v7, v10, :cond_a

    .line 232
    .line 233
    const-string v10, "audio/raw"

    .line 234
    .line 235
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    if-nez v10, :cond_8

    .line 240
    .line 241
    const-string v10, "audio/g711-mlaw"

    .line 242
    .line 243
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-nez v10, :cond_8

    .line 248
    .line 249
    const-string v10, "audio/g711-alaw"

    .line 250
    .line 251
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_a

    .line 256
    .line 257
    :cond_8
    if-nez v24, :cond_a

    .line 258
    .line 259
    if-nez v16, :cond_a

    .line 260
    .line 261
    if-nez v23, :cond_a

    .line 262
    .line 263
    iget v8, v14, Lcom/yelp/android/wa/b$a;->a:I

    .line 264
    .line 265
    new-array v10, v8, [J

    .line 266
    .line 267
    new-array v8, v8, [I

    .line 268
    .line 269
    :goto_7
    invoke-virtual {v14}, Lcom/yelp/android/wa/b$a;->a()Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_9

    .line 274
    .line 275
    iget v11, v14, Lcom/yelp/android/wa/b$a;->b:I

    .line 276
    .line 277
    iget-wide v12, v14, Lcom/yelp/android/wa/b$a;->d:J

    .line 278
    .line 279
    aput-wide v12, v10, v11

    .line 280
    .line 281
    iget v12, v14, Lcom/yelp/android/wa/b$a;->c:I

    .line 282
    .line 283
    aput v12, v8, v11

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_9
    int-to-long v11, v15

    .line 287
    invoke-static {v7, v10, v8, v11, v12}, Lcom/yelp/android/wa/d;->a(I[J[IJ)Lcom/yelp/android/wa/d$a;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    iget-object v8, v7, Lcom/yelp/android/wa/d$a;->a:[J

    .line 292
    .line 293
    iget-object v10, v7, Lcom/yelp/android/wa/d$a;->b:[I

    .line 294
    .line 295
    iget v11, v7, Lcom/yelp/android/wa/d$a;->c:I

    .line 296
    .line 297
    iget-object v12, v7, Lcom/yelp/android/wa/d$a;->d:[J

    .line 298
    .line 299
    iget-object v13, v7, Lcom/yelp/android/wa/d$a;->e:[I

    .line 300
    .line 301
    iget-wide v14, v7, Lcom/yelp/android/wa/d$a;->f:J

    .line 302
    .line 303
    move-object/from16 v25, v0

    .line 304
    .line 305
    move-object/from16 v23, v3

    .line 306
    .line 307
    move-wide/from16 v29, v5

    .line 308
    .line 309
    move/from16 v24, v9

    .line 310
    .line 311
    move-object v5, v12

    .line 312
    move-object v6, v13

    .line 313
    move-wide v12, v14

    .line 314
    :goto_8
    move-object v2, v8

    .line 315
    move-object v3, v10

    .line 316
    goto/16 :goto_12

    .line 317
    .line 318
    :cond_a
    new-array v7, v4, [J

    .line 319
    .line 320
    new-array v8, v4, [I

    .line 321
    .line 322
    new-array v10, v4, [J

    .line 323
    .line 324
    new-array v11, v4, [I

    .line 325
    .line 326
    move-wide/from16 v29, v5

    .line 327
    .line 328
    move-object/from16 p1, v13

    .line 329
    .line 330
    move v2, v15

    .line 331
    move/from16 v6, v18

    .line 332
    .line 333
    move/from16 v28, v6

    .line 334
    .line 335
    move/from16 v35, v28

    .line 336
    .line 337
    move/from16 v15, v23

    .line 338
    .line 339
    move/from16 v13, v25

    .line 340
    .line 341
    move-wide/from16 v31, v26

    .line 342
    .line 343
    move-wide/from16 v33, v31

    .line 344
    .line 345
    move-object/from16 v25, v0

    .line 346
    .line 347
    move-object/from16 v23, v3

    .line 348
    .line 349
    move/from16 v3, v17

    .line 350
    .line 351
    move/from16 v0, v35

    .line 352
    .line 353
    move/from16 v17, v16

    .line 354
    .line 355
    move-object/from16 v16, v12

    .line 356
    .line 357
    move/from16 v12, v24

    .line 358
    .line 359
    move/from16 v24, v9

    .line 360
    .line 361
    move v9, v0

    .line 362
    :goto_9
    const-string v5, "AtomParsers"

    .line 363
    .line 364
    if-ge v9, v4, :cond_13

    .line 365
    .line 366
    move-wide/from16 v36, v33

    .line 367
    .line 368
    move/from16 v33, v28

    .line 369
    .line 370
    move/from16 v28, v19

    .line 371
    .line 372
    :goto_a
    if-nez v33, :cond_b

    .line 373
    .line 374
    invoke-virtual {v14}, Lcom/yelp/android/wa/b$a;->a()Z

    .line 375
    .line 376
    .line 377
    move-result v28

    .line 378
    if-eqz v28, :cond_b

    .line 379
    .line 380
    move/from16 v34, v12

    .line 381
    .line 382
    move/from16 v38, v13

    .line 383
    .line 384
    iget-wide v12, v14, Lcom/yelp/android/wa/b$a;->d:J

    .line 385
    .line 386
    move/from16 v39, v4

    .line 387
    .line 388
    iget v4, v14, Lcom/yelp/android/wa/b$a;->c:I

    .line 389
    .line 390
    move/from16 v33, v4

    .line 391
    .line 392
    move-wide/from16 v36, v12

    .line 393
    .line 394
    move/from16 v12, v34

    .line 395
    .line 396
    move/from16 v13, v38

    .line 397
    .line 398
    move/from16 v4, v39

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_b
    move/from16 v39, v4

    .line 402
    .line 403
    move/from16 v34, v12

    .line 404
    .line 405
    move/from16 v38, v13

    .line 406
    .line 407
    if-nez v28, :cond_c

    .line 408
    .line 409
    const-string v2, "Unexpected end of chunk data"

    .line 410
    .line 411
    invoke-static {v5, v2}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v11, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    move-object v8, v2

    .line 431
    move-object v10, v3

    .line 432
    move-object v12, v4

    .line 433
    move-object v13, v7

    .line 434
    move/from16 p1, v9

    .line 435
    .line 436
    move/from16 v2, v33

    .line 437
    .line 438
    goto/16 :goto_e

    .line 439
    .line 440
    :cond_c
    if-eqz v21, :cond_e

    .line 441
    .line 442
    move/from16 v5, v35

    .line 443
    .line 444
    :goto_b
    if-nez v5, :cond_d

    .line 445
    .line 446
    if-lez v17, :cond_d

    .line 447
    .line 448
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/i9/v;->x()I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/i9/v;->g()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    add-int/lit8 v17, v17, -0x1

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_d
    add-int/lit8 v5, v5, -0x1

    .line 460
    .line 461
    move/from16 v35, v5

    .line 462
    .line 463
    :cond_e
    aput-wide v36, v7, v9

    .line 464
    .line 465
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/wa/b$d;->a()I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    aput v4, v8, v9

    .line 470
    .line 471
    if-le v4, v6, :cond_f

    .line 472
    .line 473
    move v6, v4

    .line 474
    :cond_f
    int-to-long v4, v0

    .line 475
    add-long v4, v31, v4

    .line 476
    .line 477
    aput-wide v4, v10, v9

    .line 478
    .line 479
    if-nez p1, :cond_10

    .line 480
    .line 481
    move/from16 v4, v19

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_10
    move/from16 v4, v18

    .line 485
    .line 486
    :goto_c
    aput v4, v11, v9

    .line 487
    .line 488
    if-ne v9, v3, :cond_11

    .line 489
    .line 490
    aput v19, v11, v9

    .line 491
    .line 492
    add-int/lit8 v15, v15, -0x1

    .line 493
    .line 494
    if-lez v15, :cond_11

    .line 495
    .line 496
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/i9/v;->x()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    add-int/lit8 v3, v3, -0x1

    .line 504
    .line 505
    :cond_11
    int-to-long v4, v2

    .line 506
    add-long v31, v31, v4

    .line 507
    .line 508
    add-int/lit8 v13, v38, -0x1

    .line 509
    .line 510
    if-nez v13, :cond_12

    .line 511
    .line 512
    if-lez v34, :cond_12

    .line 513
    .line 514
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/i9/v;->x()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/i9/v;->g()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    add-int/lit8 v12, v34, -0x1

    .line 523
    .line 524
    move v13, v2

    .line 525
    move v2, v4

    .line 526
    goto :goto_d

    .line 527
    :cond_12
    move/from16 v12, v34

    .line 528
    .line 529
    :goto_d
    aget v4, v8, v9

    .line 530
    .line 531
    int-to-long v4, v4

    .line 532
    add-long v4, v36, v4

    .line 533
    .line 534
    add-int/lit8 v28, v33, -0x1

    .line 535
    .line 536
    add-int/lit8 v9, v9, 0x1

    .line 537
    .line 538
    move-wide/from16 v33, v4

    .line 539
    .line 540
    move/from16 v4, v39

    .line 541
    .line 542
    goto/16 :goto_9

    .line 543
    .line 544
    :cond_13
    move/from16 v39, v4

    .line 545
    .line 546
    move/from16 v34, v12

    .line 547
    .line 548
    move/from16 v38, v13

    .line 549
    .line 550
    move-object v12, v10

    .line 551
    move-object v13, v11

    .line 552
    move/from16 v2, v28

    .line 553
    .line 554
    move/from16 p1, v39

    .line 555
    .line 556
    move-object v10, v8

    .line 557
    move-object v8, v7

    .line 558
    :goto_e
    int-to-long v3, v0

    .line 559
    add-long v3, v31, v3

    .line 560
    .line 561
    if-eqz v21, :cond_15

    .line 562
    .line 563
    :goto_f
    if-lez v17, :cond_15

    .line 564
    .line 565
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/i9/v;->x()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_14

    .line 570
    .line 571
    move/from16 v0, v18

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_14
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/i9/v;->g()I

    .line 575
    .line 576
    .line 577
    add-int/lit8 v17, v17, -0x1

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_15
    move/from16 v0, v19

    .line 581
    .line 582
    :goto_10
    if-nez v15, :cond_16

    .line 583
    .line 584
    if-nez v38, :cond_16

    .line 585
    .line 586
    if-nez v2, :cond_16

    .line 587
    .line 588
    if-nez v34, :cond_16

    .line 589
    .line 590
    if-nez v35, :cond_16

    .line 591
    .line 592
    if-nez v0, :cond_18

    .line 593
    .line 594
    :cond_16
    new-instance v7, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    const-string v9, "Inconsistent stbl box for track "

    .line 597
    .line 598
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget v9, v1, Lcom/yelp/android/wa/m;->a:I

    .line 602
    .line 603
    const-string v11, ": remainingSynchronizationSamples "

    .line 604
    .line 605
    const-string v14, ", remainingSamplesAtTimestampDelta "

    .line 606
    .line 607
    invoke-static {v7, v9, v11, v15, v14}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    const-string v9, ", remainingSamplesInChunk "

    .line 611
    .line 612
    const-string v11, ", remainingTimestampDeltaChanges "

    .line 613
    .line 614
    move/from16 v14, v38

    .line 615
    .line 616
    invoke-static {v7, v14, v9, v2, v11}, Lcom/yelp/android/l1/a;->a(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 617
    .line 618
    .line 619
    move/from16 v2, v34

    .line 620
    .line 621
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v2, ", remainingSamplesAtTimestampOffset "

    .line 625
    .line 626
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    move/from16 v2, v35

    .line 630
    .line 631
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    if-nez v0, :cond_17

    .line 635
    .line 636
    const-string v0, ", ctts invalid"

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_17
    const-string v0, ""

    .line 640
    .line 641
    :goto_11
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v5, v0}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    :cond_18
    move v11, v6

    .line 652
    move-object v5, v12

    .line 653
    move-object v6, v13

    .line 654
    move-wide v12, v3

    .line 655
    move/from16 v4, p1

    .line 656
    .line 657
    goto/16 :goto_8

    .line 658
    .line 659
    :goto_12
    const-wide/32 v14, 0xf4240

    .line 660
    .line 661
    .line 662
    iget-wide v7, v1, Lcom/yelp/android/wa/m;->c:J

    .line 663
    .line 664
    move-wide/from16 v16, v7

    .line 665
    .line 666
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 667
    .line 668
    .line 669
    move-result-wide v7

    .line 670
    if-nez v25, :cond_19

    .line 671
    .line 672
    move-wide/from16 v9, v29

    .line 673
    .line 674
    invoke-static {v5, v9, v10}, Lcom/yelp/android/i9/f0;->N([JJ)V

    .line 675
    .line 676
    .line 677
    new-instance v0, Lcom/yelp/android/wa/p;

    .line 678
    .line 679
    move v4, v11

    .line 680
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/wa/p;-><init>(Lcom/yelp/android/wa/m;[J[II[J[IJ)V

    .line 681
    .line 682
    .line 683
    return-object v0

    .line 684
    :cond_19
    move v7, v4

    .line 685
    move v4, v11

    .line 686
    move-object/from16 v0, v25

    .line 687
    .line 688
    move-wide/from16 v9, v29

    .line 689
    .line 690
    array-length v8, v0

    .line 691
    move/from16 v11, v19

    .line 692
    .line 693
    if-ne v8, v11, :cond_1f

    .line 694
    .line 695
    move/from16 v8, v24

    .line 696
    .line 697
    if-ne v8, v11, :cond_1e

    .line 698
    .line 699
    array-length v11, v5

    .line 700
    const/4 v14, 0x2

    .line 701
    if-lt v11, v14, :cond_1e

    .line 702
    .line 703
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    aget-wide v14, v22, v18

    .line 707
    .line 708
    aget-wide v28, v0, v18

    .line 709
    .line 710
    move-object/from16 p1, v2

    .line 711
    .line 712
    move-object v11, v3

    .line 713
    iget-wide v2, v1, Lcom/yelp/android/wa/m;->c:J

    .line 714
    .line 715
    move-wide/from16 v30, v2

    .line 716
    .line 717
    iget-wide v2, v1, Lcom/yelp/android/wa/m;->d:J

    .line 718
    .line 719
    move-wide/from16 v32, v2

    .line 720
    .line 721
    invoke-static/range {v28 .. v33}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 722
    .line 723
    .line 724
    move-result-wide v2

    .line 725
    add-long/2addr v2, v14

    .line 726
    move-wide/from16 v16, v2

    .line 727
    .line 728
    array-length v2, v5

    .line 729
    const/16 v19, 0x1

    .line 730
    .line 731
    add-int/lit8 v2, v2, -0x1

    .line 732
    .line 733
    const/4 v3, 0x4

    .line 734
    move/from16 v20, v4

    .line 735
    .line 736
    move/from16 v4, v18

    .line 737
    .line 738
    invoke-static {v3, v4, v2}, Lcom/yelp/android/i9/f0;->j(III)I

    .line 739
    .line 740
    .line 741
    move-result v21

    .line 742
    move/from16 v18, v3

    .line 743
    .line 744
    array-length v3, v5

    .line 745
    add-int/lit8 v3, v3, -0x4

    .line 746
    .line 747
    invoke-static {v3, v4, v2}, Lcom/yelp/android/i9/f0;->j(III)I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    aget-wide v24, v5, v4

    .line 752
    .line 753
    cmp-long v3, v24, v14

    .line 754
    .line 755
    if-gtz v3, :cond_1a

    .line 756
    .line 757
    aget-wide v3, v5, v21

    .line 758
    .line 759
    cmp-long v3, v14, v3

    .line 760
    .line 761
    if-gez v3, :cond_1a

    .line 762
    .line 763
    aget-wide v2, v5, v2

    .line 764
    .line 765
    cmp-long v2, v2, v16

    .line 766
    .line 767
    if-gez v2, :cond_1a

    .line 768
    .line 769
    cmp-long v2, v16, v12

    .line 770
    .line 771
    if-gtz v2, :cond_1a

    .line 772
    .line 773
    const/4 v2, 0x1

    .line 774
    goto :goto_13

    .line 775
    :cond_1a
    const/4 v2, 0x0

    .line 776
    :goto_13
    if-eqz v2, :cond_1d

    .line 777
    .line 778
    sub-long v28, v12, v16

    .line 779
    .line 780
    sub-long v30, v14, v24

    .line 781
    .line 782
    move-object/from16 v2, v23

    .line 783
    .line 784
    iget v3, v2, Landroidx/media3/common/i;->z:I

    .line 785
    .line 786
    int-to-long v3, v3

    .line 787
    iget-wide v14, v1, Lcom/yelp/android/wa/m;->c:J

    .line 788
    .line 789
    move-wide/from16 v32, v3

    .line 790
    .line 791
    move-wide/from16 v34, v14

    .line 792
    .line 793
    invoke-static/range {v30 .. v35}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 794
    .line 795
    .line 796
    move-result-wide v3

    .line 797
    iget v2, v2, Landroidx/media3/common/i;->z:I

    .line 798
    .line 799
    int-to-long v14, v2

    .line 800
    move-object v2, v11

    .line 801
    move-wide/from16 v16, v12

    .line 802
    .line 803
    iget-wide v11, v1, Lcom/yelp/android/wa/m;->c:J

    .line 804
    .line 805
    move-wide/from16 v32, v11

    .line 806
    .line 807
    move-wide/from16 v30, v14

    .line 808
    .line 809
    invoke-static/range {v28 .. v33}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 810
    .line 811
    .line 812
    move-result-wide v11

    .line 813
    cmp-long v13, v3, v26

    .line 814
    .line 815
    if-nez v13, :cond_1c

    .line 816
    .line 817
    cmp-long v13, v11, v26

    .line 818
    .line 819
    if-eqz v13, :cond_1b

    .line 820
    .line 821
    goto :goto_14

    .line 822
    :cond_1b
    move-object v3, v2

    .line 823
    move/from16 v4, v20

    .line 824
    .line 825
    move-object/from16 v2, p1

    .line 826
    .line 827
    goto :goto_15

    .line 828
    :cond_1c
    :goto_14
    const-wide/32 v13, 0x7fffffff

    .line 829
    .line 830
    .line 831
    cmp-long v15, v3, v13

    .line 832
    .line 833
    if-gtz v15, :cond_1b

    .line 834
    .line 835
    cmp-long v13, v11, v13

    .line 836
    .line 837
    if-gtz v13, :cond_1b

    .line 838
    .line 839
    long-to-int v3, v3

    .line 840
    move-object/from16 v4, p2

    .line 841
    .line 842
    iput v3, v4, Lcom/yelp/android/fa/x;->a:I

    .line 843
    .line 844
    long-to-int v3, v11

    .line 845
    iput v3, v4, Lcom/yelp/android/fa/x;->b:I

    .line 846
    .line 847
    invoke-static {v5, v9, v10}, Lcom/yelp/android/i9/f0;->N([JJ)V

    .line 848
    .line 849
    .line 850
    const/16 v18, 0x0

    .line 851
    .line 852
    aget-wide v7, v0, v18

    .line 853
    .line 854
    const-wide/32 v9, 0xf4240

    .line 855
    .line 856
    .line 857
    iget-wide v11, v1, Lcom/yelp/android/wa/m;->d:J

    .line 858
    .line 859
    invoke-static/range {v7 .. v12}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 860
    .line 861
    .line 862
    move-result-wide v7

    .line 863
    new-instance v0, Lcom/yelp/android/wa/p;

    .line 864
    .line 865
    move-object v3, v2

    .line 866
    move/from16 v4, v20

    .line 867
    .line 868
    move-object/from16 v2, p1

    .line 869
    .line 870
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/wa/p;-><init>(Lcom/yelp/android/wa/m;[J[II[J[IJ)V

    .line 871
    .line 872
    .line 873
    return-object v0

    .line 874
    :cond_1d
    move-object/from16 v2, p1

    .line 875
    .line 876
    move-object v3, v11

    .line 877
    move-wide/from16 v16, v12

    .line 878
    .line 879
    move/from16 v4, v20

    .line 880
    .line 881
    goto :goto_15

    .line 882
    :cond_1e
    move-wide/from16 v16, v12

    .line 883
    .line 884
    goto :goto_15

    .line 885
    :cond_1f
    move-wide/from16 v16, v12

    .line 886
    .line 887
    move/from16 v8, v24

    .line 888
    .line 889
    :goto_15
    array-length v9, v0

    .line 890
    const/4 v11, 0x1

    .line 891
    const/16 v18, 0x0

    .line 892
    .line 893
    if-ne v9, v11, :cond_22

    .line 894
    .line 895
    aget-wide v9, v0, v18

    .line 896
    .line 897
    cmp-long v9, v9, v26

    .line 898
    .line 899
    if-nez v9, :cond_21

    .line 900
    .line 901
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    aget-wide v7, v22, v18

    .line 905
    .line 906
    move/from16 v0, v18

    .line 907
    .line 908
    :goto_16
    array-length v9, v5

    .line 909
    if-ge v0, v9, :cond_20

    .line 910
    .line 911
    aget-wide v9, v5, v0

    .line 912
    .line 913
    sub-long v18, v9, v7

    .line 914
    .line 915
    const-wide/32 v20, 0xf4240

    .line 916
    .line 917
    .line 918
    iget-wide v9, v1, Lcom/yelp/android/wa/m;->c:J

    .line 919
    .line 920
    move-wide/from16 v22, v9

    .line 921
    .line 922
    invoke-static/range {v18 .. v23}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 923
    .line 924
    .line 925
    move-result-wide v9

    .line 926
    aput-wide v9, v5, v0

    .line 927
    .line 928
    add-int/lit8 v0, v0, 0x1

    .line 929
    .line 930
    goto :goto_16

    .line 931
    :cond_20
    sub-long v9, v16, v7

    .line 932
    .line 933
    const-wide/32 v11, 0xf4240

    .line 934
    .line 935
    .line 936
    iget-wide v13, v1, Lcom/yelp/android/wa/m;->c:J

    .line 937
    .line 938
    invoke-static/range {v9 .. v14}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 939
    .line 940
    .line 941
    move-result-wide v7

    .line 942
    new-instance v0, Lcom/yelp/android/wa/p;

    .line 943
    .line 944
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/wa/p;-><init>(Lcom/yelp/android/wa/m;[J[II[J[IJ)V

    .line 945
    .line 946
    .line 947
    return-object v0

    .line 948
    :cond_21
    const/4 v11, 0x1

    .line 949
    :cond_22
    if-ne v8, v11, :cond_23

    .line 950
    .line 951
    const/4 v11, 0x1

    .line 952
    goto :goto_17

    .line 953
    :cond_23
    move/from16 v11, v18

    .line 954
    .line 955
    :goto_17
    array-length v8, v0

    .line 956
    new-array v8, v8, [I

    .line 957
    .line 958
    array-length v9, v0

    .line 959
    new-array v9, v9, [I

    .line 960
    .line 961
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    move/from16 v10, v18

    .line 965
    .line 966
    move v12, v10

    .line 967
    move v13, v12

    .line 968
    move v14, v13

    .line 969
    :goto_18
    array-length v15, v0

    .line 970
    if-ge v10, v15, :cond_27

    .line 971
    .line 972
    move-object v15, v8

    .line 973
    move-object/from16 v16, v9

    .line 974
    .line 975
    aget-wide v8, v22, v10

    .line 976
    .line 977
    const-wide/16 v20, -0x1

    .line 978
    .line 979
    cmp-long v17, v8, v20

    .line 980
    .line 981
    if-eqz v17, :cond_26

    .line 982
    .line 983
    aget-wide v28, v0, v10

    .line 984
    .line 985
    move-object/from16 v17, v3

    .line 986
    .line 987
    move/from16 v20, v4

    .line 988
    .line 989
    iget-wide v3, v1, Lcom/yelp/android/wa/m;->c:J

    .line 990
    .line 991
    move-wide/from16 v30, v3

    .line 992
    .line 993
    iget-wide v3, v1, Lcom/yelp/android/wa/m;->d:J

    .line 994
    .line 995
    move-wide/from16 v32, v3

    .line 996
    .line 997
    invoke-static/range {v28 .. v33}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v3

    .line 1001
    move-wide/from16 p1, v3

    .line 1002
    .line 1003
    const/4 v3, 0x1

    .line 1004
    invoke-static {v5, v8, v9, v3}, Lcom/yelp/android/i9/f0;->f([JJZ)I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    aput v4, v15, v10

    .line 1009
    .line 1010
    add-long v8, v8, p1

    .line 1011
    .line 1012
    invoke-static {v5, v8, v9, v11}, Lcom/yelp/android/i9/f0;->b([JJZ)I

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    aput v4, v16, v10

    .line 1017
    .line 1018
    :goto_19
    aget v4, v15, v10

    .line 1019
    .line 1020
    aget v8, v16, v10

    .line 1021
    .line 1022
    if-ge v4, v8, :cond_24

    .line 1023
    .line 1024
    aget v9, v6, v4

    .line 1025
    .line 1026
    and-int/2addr v9, v3

    .line 1027
    if-nez v9, :cond_24

    .line 1028
    .line 1029
    add-int/lit8 v4, v4, 0x1

    .line 1030
    .line 1031
    aput v4, v15, v10

    .line 1032
    .line 1033
    goto :goto_19

    .line 1034
    :cond_24
    sub-int v9, v8, v4

    .line 1035
    .line 1036
    add-int/2addr v9, v13

    .line 1037
    if-eq v14, v4, :cond_25

    .line 1038
    .line 1039
    move v4, v3

    .line 1040
    goto :goto_1a

    .line 1041
    :cond_25
    move/from16 v4, v18

    .line 1042
    .line 1043
    :goto_1a
    or-int/2addr v4, v12

    .line 1044
    move v12, v4

    .line 1045
    move v14, v8

    .line 1046
    move v13, v9

    .line 1047
    goto :goto_1b

    .line 1048
    :cond_26
    move-object/from16 v17, v3

    .line 1049
    .line 1050
    move/from16 v20, v4

    .line 1051
    .line 1052
    const/4 v3, 0x1

    .line 1053
    :goto_1b
    add-int/lit8 v10, v10, 0x1

    .line 1054
    .line 1055
    move-object v8, v15

    .line 1056
    move-object/from16 v9, v16

    .line 1057
    .line 1058
    move-object/from16 v3, v17

    .line 1059
    .line 1060
    move/from16 v4, v20

    .line 1061
    .line 1062
    goto :goto_18

    .line 1063
    :cond_27
    move-object/from16 v17, v3

    .line 1064
    .line 1065
    move/from16 v20, v4

    .line 1066
    .line 1067
    move-object v15, v8

    .line 1068
    move-object/from16 v16, v9

    .line 1069
    .line 1070
    const/4 v3, 0x1

    .line 1071
    if-eq v13, v7, :cond_28

    .line 1072
    .line 1073
    move v9, v3

    .line 1074
    goto :goto_1c

    .line 1075
    :cond_28
    move/from16 v9, v18

    .line 1076
    .line 1077
    :goto_1c
    or-int v3, v12, v9

    .line 1078
    .line 1079
    if-eqz v3, :cond_29

    .line 1080
    .line 1081
    new-array v4, v13, [J

    .line 1082
    .line 1083
    goto :goto_1d

    .line 1084
    :cond_29
    move-object v4, v2

    .line 1085
    :goto_1d
    if-eqz v3, :cond_2a

    .line 1086
    .line 1087
    new-array v7, v13, [I

    .line 1088
    .line 1089
    move-object/from16 v40, v7

    .line 1090
    .line 1091
    move v7, v3

    .line 1092
    move-object/from16 v3, v40

    .line 1093
    .line 1094
    goto :goto_1e

    .line 1095
    :cond_2a
    move v7, v3

    .line 1096
    move-object/from16 v3, v17

    .line 1097
    .line 1098
    :goto_1e
    if-eqz v7, :cond_2b

    .line 1099
    .line 1100
    move/from16 v11, v18

    .line 1101
    .line 1102
    goto :goto_1f

    .line 1103
    :cond_2b
    move/from16 v11, v20

    .line 1104
    .line 1105
    :goto_1f
    if-eqz v7, :cond_2c

    .line 1106
    .line 1107
    new-array v8, v13, [I

    .line 1108
    .line 1109
    goto :goto_20

    .line 1110
    :cond_2c
    move-object v8, v6

    .line 1111
    :goto_20
    new-array v9, v13, [J

    .line 1112
    .line 1113
    move v12, v11

    .line 1114
    move/from16 v10, v18

    .line 1115
    .line 1116
    move v11, v10

    .line 1117
    move-wide/from16 v28, v26

    .line 1118
    .line 1119
    :goto_21
    array-length v13, v0

    .line 1120
    if-ge v10, v13, :cond_30

    .line 1121
    .line 1122
    aget-wide v13, v22, v10

    .line 1123
    .line 1124
    move-object/from16 v25, v0

    .line 1125
    .line 1126
    aget v0, v15, v10

    .line 1127
    .line 1128
    move-object/from16 v18, v5

    .line 1129
    .line 1130
    aget v5, v16, v10

    .line 1131
    .line 1132
    if-eqz v7, :cond_2d

    .line 1133
    .line 1134
    move/from16 p1, v7

    .line 1135
    .line 1136
    sub-int v7, v5, v0

    .line 1137
    .line 1138
    invoke-static {v2, v0, v4, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v19, v2

    .line 1142
    .line 1143
    move-object/from16 v2, v17

    .line 1144
    .line 1145
    invoke-static {v2, v0, v3, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v6, v0, v8, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_22

    .line 1152
    :cond_2d
    move-object/from16 v19, v2

    .line 1153
    .line 1154
    move/from16 p1, v7

    .line 1155
    .line 1156
    move-object/from16 v2, v17

    .line 1157
    .line 1158
    :goto_22
    if-ge v0, v5, :cond_2f

    .line 1159
    .line 1160
    const-wide/32 v30, 0xf4240

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v17, v2

    .line 1164
    .line 1165
    move-object v7, v3

    .line 1166
    iget-wide v2, v1, Lcom/yelp/android/wa/m;->d:J

    .line 1167
    .line 1168
    move-wide/from16 v32, v2

    .line 1169
    .line 1170
    invoke-static/range {v28 .. v33}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v2

    .line 1174
    aget-wide v20, v18, v0

    .line 1175
    .line 1176
    move-wide/from16 v23, v2

    .line 1177
    .line 1178
    sub-long v2, v20, v13

    .line 1179
    .line 1180
    move-object/from16 v20, v4

    .line 1181
    .line 1182
    move/from16 p2, v5

    .line 1183
    .line 1184
    move-wide/from16 v4, v26

    .line 1185
    .line 1186
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v30

    .line 1190
    const-wide/32 v32, 0xf4240

    .line 1191
    .line 1192
    .line 1193
    iget-wide v2, v1, Lcom/yelp/android/wa/m;->c:J

    .line 1194
    .line 1195
    move-wide/from16 v34, v2

    .line 1196
    .line 1197
    invoke-static/range {v30 .. v35}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v2

    .line 1201
    add-long v2, v23, v2

    .line 1202
    .line 1203
    aput-wide v2, v9, v11

    .line 1204
    .line 1205
    if-eqz p1, :cond_2e

    .line 1206
    .line 1207
    aget v2, v7, v11

    .line 1208
    .line 1209
    if-le v2, v12, :cond_2e

    .line 1210
    .line 1211
    aget v12, v17, v0

    .line 1212
    .line 1213
    :cond_2e
    add-int/lit8 v11, v11, 0x1

    .line 1214
    .line 1215
    add-int/lit8 v0, v0, 0x1

    .line 1216
    .line 1217
    move-wide/from16 v26, v4

    .line 1218
    .line 1219
    move-object v3, v7

    .line 1220
    move-object/from16 v2, v17

    .line 1221
    .line 1222
    move-object/from16 v4, v20

    .line 1223
    .line 1224
    move/from16 v5, p2

    .line 1225
    .line 1226
    goto :goto_22

    .line 1227
    :cond_2f
    move-object/from16 v17, v2

    .line 1228
    .line 1229
    move-object v7, v3

    .line 1230
    move-object/from16 v20, v4

    .line 1231
    .line 1232
    move-wide/from16 v4, v26

    .line 1233
    .line 1234
    aget-wide v2, v25, v10

    .line 1235
    .line 1236
    add-long v28, v28, v2

    .line 1237
    .line 1238
    add-int/lit8 v10, v10, 0x1

    .line 1239
    .line 1240
    move-object v3, v7

    .line 1241
    move-object/from16 v5, v18

    .line 1242
    .line 1243
    move-object/from16 v2, v19

    .line 1244
    .line 1245
    move-object/from16 v4, v20

    .line 1246
    .line 1247
    move-object/from16 v0, v25

    .line 1248
    .line 1249
    move/from16 v7, p1

    .line 1250
    .line 1251
    goto/16 :goto_21

    .line 1252
    .line 1253
    :cond_30
    move-object v7, v3

    .line 1254
    move-object/from16 v20, v4

    .line 1255
    .line 1256
    const-wide/32 v30, 0xf4240

    .line 1257
    .line 1258
    .line 1259
    iget-wide v2, v1, Lcom/yelp/android/wa/m;->d:J

    .line 1260
    .line 1261
    move-wide/from16 v32, v2

    .line 1262
    .line 1263
    invoke-static/range {v28 .. v33}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v2

    .line 1267
    new-instance v0, Lcom/yelp/android/wa/p;

    .line 1268
    .line 1269
    move-object v6, v8

    .line 1270
    move-object v5, v9

    .line 1271
    move v4, v12

    .line 1272
    move-wide/from16 v40, v2

    .line 1273
    .line 1274
    move-object v3, v7

    .line 1275
    move-wide/from16 v7, v40

    .line 1276
    .line 1277
    move-object/from16 v2, v20

    .line 1278
    .line 1279
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/wa/p;-><init>(Lcom/yelp/android/wa/m;[J[II[J[IJ)V

    .line 1280
    .line 1281
    .line 1282
    return-object v0

    .line 1283
    :cond_31
    const-string v0, "Track has no sample table size information"

    .line 1284
    .line 1285
    const/4 v1, 0x0

    .line 1286
    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    throw v0
.end method

.method public static f(Lcom/yelp/android/wa/a$a;Lcom/yelp/android/fa/x;JLandroidx/media3/common/g;ZZLcom/google/common/base/Function;)Ljava/util/ArrayList;
    .locals 68
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 1
    iget-object v2, v0, Lcom/yelp/android/wa/a$a;->d:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    .line 2
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_99

    .line 3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yelp/android/wa/a$a;

    .line 4
    iget v7, v6, Lcom/yelp/android/wa/a;->a:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v0, p7

    move-object/from16 v32, v2

    move-object v2, v3

    move/from16 v34, v5

    move-object/from16 v3, p1

    goto/16 :goto_65

    :cond_0
    const v7, 0x6d766864

    .line 5
    invoke-virtual {v0, v7}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    .line 7
    invoke-virtual {v6, v8}, Lcom/yelp/android/wa/a$a;->c(I)Lcom/yelp/android/wa/a$a;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v10}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    move-result-object v10

    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v10, v10, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    const/16 v11, 0x10

    .line 12
    invoke-virtual {v10, v11}, Lcom/yelp/android/i9/v;->F(I)V

    .line 13
    invoke-virtual {v10}, Lcom/yelp/android/i9/v;->g()I

    move-result v10

    const v12, 0x736f756e

    const/4 v8, -0x1

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_2

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_5

    const v12, 0x7362746c

    if-eq v10, v12, :cond_5

    const v12, 0x73756274

    if-eq v10, v12, :cond_5

    const v12, 0x636c6370

    if-ne v10, v12, :cond_3

    goto :goto_1

    :cond_3
    const v12, 0x6d657461

    if-ne v10, v12, :cond_4

    const/4 v10, 0x5

    goto :goto_2

    :cond_4
    move v10, v8

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v10, 0x3

    :goto_2
    const/16 v16, 0x3

    if-ne v10, v8, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v32, v2

    move-object/from16 v44, v3

    move/from16 v34, v5

    :goto_3
    const/4 v15, 0x0

    goto/16 :goto_64

    :cond_6
    const v15, 0x746b6864

    .line 14
    invoke-virtual {v6, v15}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    move-result-object v15

    .line 15
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v15, v15, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    const/16 v13, 0x8

    .line 17
    invoke-virtual {v15, v13}, Lcom/yelp/android/i9/v;->F(I)V

    .line 18
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->g()I

    move-result v20

    .line 19
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/wa/a;->b(I)I

    move-result v20

    if-nez v20, :cond_7

    move v4, v13

    goto :goto_4

    :cond_7
    move v4, v11

    .line 20
    :goto_4
    invoke-virtual {v15, v4}, Lcom/yelp/android/i9/v;->G(I)V

    .line 21
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->g()I

    move-result v4

    const/4 v13, 0x4

    .line 22
    invoke-virtual {v15, v13}, Lcom/yelp/android/i9/v;->G(I)V

    .line 23
    iget v12, v15, Lcom/yelp/android/i9/v;->b:I

    if-nez v20, :cond_8

    move v14, v13

    goto :goto_5

    :cond_8
    const/16 v14, 0x8

    :goto_5
    const/4 v13, 0x0

    :goto_6
    const-wide/16 v23, 0x0

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v13, v14, :cond_c

    .line 24
    iget-object v11, v15, Lcom/yelp/android/i9/v;->a:[B

    add-int v28, v12, v13

    .line 25
    aget-byte v11, v11, v28

    if-eq v11, v8, :cond_b

    if-nez v20, :cond_9

    .line 26
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->v()J

    move-result-wide v11

    goto :goto_7

    :cond_9
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->y()J

    move-result-wide v11

    :goto_7
    cmp-long v13, v11, v23

    if-nez v13, :cond_a

    :goto_8
    move-wide/from16 v11, v25

    :cond_a
    const/16 v13, 0x10

    goto :goto_9

    :cond_b
    add-int/lit8 v13, v13, 0x1

    const/16 v11, 0x10

    goto :goto_6

    .line 27
    :cond_c
    invoke-virtual {v15, v14}, Lcom/yelp/android/i9/v;->G(I)V

    goto :goto_8

    .line 28
    :goto_9
    invoke-virtual {v15, v13}, Lcom/yelp/android/i9/v;->G(I)V

    .line 29
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->g()I

    move-result v13

    .line 30
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->g()I

    move-result v14

    const/4 v8, 0x4

    .line 31
    invoke-virtual {v15, v8}, Lcom/yelp/android/i9/v;->G(I)V

    .line 32
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->g()I

    move-result v8

    .line 33
    invoke-virtual {v15}, Lcom/yelp/android/i9/v;->g()I

    move-result v15

    const/high16 v0, 0x10000

    if-nez v13, :cond_d

    if-ne v14, v0, :cond_d

    const/high16 v0, -0x10000

    if-ne v8, v0, :cond_e

    if-nez v15, :cond_e

    const/16 v0, 0x5a

    goto :goto_a

    :cond_d
    const/high16 v0, -0x10000

    :cond_e
    if-nez v13, :cond_10

    if-ne v14, v0, :cond_10

    const/high16 v0, 0x10000

    if-ne v8, v0, :cond_f

    if-nez v15, :cond_f

    const/16 v0, 0x10e

    goto :goto_a

    :cond_f
    const/high16 v0, -0x10000

    :cond_10
    if-ne v13, v0, :cond_11

    if-nez v14, :cond_11

    if-nez v8, :cond_11

    if-ne v15, v0, :cond_11

    const/16 v0, 0xb4

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    cmp-long v8, p2, v25

    if-nez v8, :cond_12

    move-wide/from16 v32, v11

    goto :goto_b

    :cond_12
    move-wide/from16 v32, p2

    .line 34
    :goto_b
    iget-object v7, v7, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    invoke-static {v7}, Lcom/yelp/android/wa/b;->c(Lcom/yelp/android/i9/v;)Lcom/yelp/android/wa/b$c;

    move-result-object v7

    iget-wide v7, v7, Lcom/yelp/android/wa/b$c;->b:J

    cmp-long v11, v32, v25

    if-nez v11, :cond_13

    move-wide/from16 v36, v7

    :goto_c
    const v7, 0x6d696e66

    goto :goto_d

    :cond_13
    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v7

    .line 35
    invoke-static/range {v32 .. v37}, Lcom/yelp/android/i9/f0;->M(JJJ)J

    move-result-wide v25

    goto :goto_c

    .line 36
    :goto_d
    invoke-virtual {v9, v7}, Lcom/yelp/android/wa/a$a;->c(I)Lcom/yelp/android/wa/a$a;

    move-result-object v8

    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 38
    invoke-virtual {v8, v7}, Lcom/yelp/android/wa/a$a;->c(I)Lcom/yelp/android/wa/a$a;

    move-result-object v8

    .line 39
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646864

    .line 40
    invoke-virtual {v9, v7}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v7, v7, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    const/16 v9, 0x8

    .line 43
    invoke-virtual {v7, v9}, Lcom/yelp/android/i9/v;->F(I)V

    .line 44
    invoke-virtual {v7}, Lcom/yelp/android/i9/v;->g()I

    move-result v9

    .line 45
    invoke-static {v9}, Lcom/yelp/android/wa/a;->b(I)I

    move-result v9

    if-nez v9, :cond_14

    const/16 v11, 0x8

    goto :goto_e

    :cond_14
    const/16 v11, 0x10

    .line 46
    :goto_e
    invoke-virtual {v7, v11}, Lcom/yelp/android/i9/v;->G(I)V

    .line 47
    invoke-virtual {v7}, Lcom/yelp/android/i9/v;->v()J

    move-result-wide v11

    if-nez v9, :cond_15

    const/4 v9, 0x4

    goto :goto_f

    :cond_15
    const/16 v9, 0x8

    .line 48
    :goto_f
    invoke-virtual {v7, v9}, Lcom/yelp/android/i9/v;->G(I)V

    .line 49
    invoke-virtual {v7}, Lcom/yelp/android/i9/v;->z()I

    move-result v7

    .line 50
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, ""

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v13, v7, 0xa

    and-int/lit8 v13, v13, 0x1f

    add-int/lit8 v13, v13, 0x60

    int-to-char v13, v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v13, v7, 0x5

    and-int/lit8 v13, v13, 0x1f

    add-int/lit8 v13, v13, 0x60

    int-to-char v13, v13

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v7, v7, 0x1f

    add-int/lit8 v7, v7, 0x60

    int-to-char v7, v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 51
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    const v9, 0x73747364

    .line 52
    invoke-virtual {v8, v9}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    move-result-object v8

    if-eqz v8, :cond_98

    .line 53
    iget-object v8, v8, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    .line 54
    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/16 v11, 0xc

    .line 55
    invoke-virtual {v8, v11}, Lcom/yelp/android/i9/v;->F(I)V

    .line 56
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->g()I

    move-result v11

    .line 57
    new-array v12, v11, [Lcom/yelp/android/wa/n;

    move-wide/from16 v14, v23

    move-wide/from16 v23, v25

    const/4 v13, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    :goto_10
    if-ge v13, v11, :cond_8e

    .line 58
    iget v14, v8, Lcom/yelp/android/i9/v;->b:I

    .line 59
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->g()I

    move-result v15

    move-object/from16 v32, v2

    if-lez v15, :cond_16

    const/4 v2, 0x1

    :goto_11
    move/from16 v33, v4

    goto :goto_12

    :cond_16
    const/4 v2, 0x0

    goto :goto_11

    .line 60
    :goto_12
    const-string v4, "childAtomSize must be positive"

    invoke-static {v4, v2}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    .line 61
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->g()I

    move-result v2

    move/from16 v34, v5

    const v5, 0x61766331

    if-eq v2, v5, :cond_17

    const v5, 0x61766333

    if-eq v2, v5, :cond_17

    const v5, 0x656e6376

    if-eq v2, v5, :cond_17

    const v5, 0x6d317620

    if-eq v2, v5, :cond_17

    const v5, 0x6d703476

    if-eq v2, v5, :cond_17

    const v5, 0x68766331

    if-eq v2, v5, :cond_17

    const v5, 0x68657631

    if-eq v2, v5, :cond_17

    const v5, 0x73323633

    if-eq v2, v5, :cond_17

    const v5, 0x48323633

    if-eq v2, v5, :cond_17

    const v5, 0x76703038

    if-eq v2, v5, :cond_17

    const v5, 0x76703039

    if-eq v2, v5, :cond_17

    const v5, 0x61763031

    if-eq v2, v5, :cond_17

    const v5, 0x64766176

    if-eq v2, v5, :cond_17

    const v5, 0x64766131

    if-eq v2, v5, :cond_17

    const v5, 0x64766865

    if-eq v2, v5, :cond_17

    const v5, 0x64766831

    if-ne v2, v5, :cond_18

    :cond_17
    move/from16 v47, v0

    move-object/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move/from16 v61, v10

    move/from16 v35, v11

    move-object/from16 v62, v12

    move/from16 v43, v13

    move/from16 v48, v14

    move/from16 v49, v15

    const/4 v15, 0x0

    goto/16 :goto_36

    :cond_18
    const v5, 0x656e6361

    move/from16 v61, v10

    const v10, 0x6d703461

    if-eq v2, v10, :cond_19

    if-eq v2, v5, :cond_19

    const v10, 0x61632d33

    if-eq v2, v10, :cond_19

    const v10, 0x65632d33

    if-eq v2, v10, :cond_19

    const v10, 0x61632d34

    if-eq v2, v10, :cond_19

    const v10, 0x6d6c7061

    if-eq v2, v10, :cond_19

    const v10, 0x64747363

    if-eq v2, v10, :cond_19

    const v10, 0x64747365

    if-eq v2, v10, :cond_19

    const v10, 0x64747368

    if-eq v2, v10, :cond_19

    const v10, 0x6474736c

    if-eq v2, v10, :cond_19

    const v10, 0x64747378

    if-eq v2, v10, :cond_19

    const v10, 0x73616d72

    if-eq v2, v10, :cond_19

    const v10, 0x73617762

    if-eq v2, v10, :cond_19

    const v10, 0x6c70636d

    if-eq v2, v10, :cond_19

    const v10, 0x736f7774

    if-eq v2, v10, :cond_19

    const v10, 0x74776f73

    if-eq v2, v10, :cond_19

    const v10, 0x2e6d7032

    if-eq v2, v10, :cond_19

    const v10, 0x2e6d7033

    if-eq v2, v10, :cond_19

    const v10, 0x6d686131

    if-eq v2, v10, :cond_19

    const v10, 0x6d686d31

    if-eq v2, v10, :cond_19

    const v10, 0x616c6163

    if-eq v2, v10, :cond_19

    const v10, 0x616c6177

    if-eq v2, v10, :cond_19

    const v10, 0x756c6177

    if-eq v2, v10, :cond_19

    const v10, 0x4f707573

    if-eq v2, v10, :cond_19

    const v10, 0x664c6143

    if-ne v2, v10, :cond_1a

    :cond_19
    move/from16 v35, v11

    move-object/from16 v62, v12

    goto/16 :goto_19

    :cond_1a
    const v10, 0x77767474

    const v4, 0x74783367

    const v5, 0x54544d4c

    if-eq v2, v5, :cond_1e

    if-eq v2, v4, :cond_1e

    if-eq v2, v10, :cond_1e

    const v10, 0x73747070

    if-eq v2, v10, :cond_1e

    const v10, 0x63363038

    if-ne v2, v10, :cond_1b

    goto :goto_16

    :cond_1b
    const v4, 0x6d657474

    if-ne v2, v4, :cond_1d

    add-int/lit8 v5, v14, 0x10

    .line 62
    invoke-virtual {v8, v5}, Lcom/yelp/android/i9/v;->F(I)V

    if-ne v2, v4, :cond_1c

    .line 63
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->p()Ljava/lang/String;

    .line 64
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->p()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    .line 65
    new-instance v4, Landroidx/media3/common/i$a;

    invoke-direct {v4}, Landroidx/media3/common/i$a;-><init>()V

    .line 66
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 67
    iput-object v2, v4, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 68
    new-instance v2, Landroidx/media3/common/i;

    invoke-direct {v2, v4}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    move-object/from16 v25, v2

    :cond_1c
    move v1, v0

    move-object/from16 v44, v3

    :goto_13
    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move-object/from16 v40, v9

    move/from16 v35, v11

    move-object/from16 v62, v12

    :goto_14
    move/from16 v43, v13

    move/from16 v48, v14

    move/from16 v56, v15

    move/from16 v2, v16

    :goto_15
    const/4 v3, -0x1

    goto/16 :goto_5e

    :cond_1d
    const v4, 0x63616d6d

    if-ne v2, v4, :cond_1c

    .line 69
    new-instance v2, Landroidx/media3/common/i$a;

    invoke-direct {v2}, Landroidx/media3/common/i$a;-><init>()V

    .line 70
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 71
    const-string v4, "application/x-camera-motion"

    .line 72
    iput-object v4, v2, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 73
    new-instance v4, Landroidx/media3/common/i;

    invoke-direct {v4, v2}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    move v1, v0

    move-object/from16 v44, v3

    move-object/from16 v25, v4

    goto :goto_13

    :cond_1e
    :goto_16
    add-int/lit8 v10, v14, 0x10

    .line 74
    invoke-virtual {v8, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 75
    const-string v10, "application/ttml+xml"

    const-wide v39, 0x7fffffffffffffffL

    if-ne v2, v5, :cond_1f

    :goto_17
    move/from16 v35, v11

    move-wide/from16 v4, v39

    const/4 v2, 0x0

    goto :goto_18

    :cond_1f
    if-ne v2, v4, :cond_20

    add-int/lit8 v2, v15, -0x10

    .line 76
    new-array v4, v2, [B

    const/4 v5, 0x0

    .line 77
    invoke-virtual {v8, v4, v5, v2}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 78
    invoke-static {v4}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    move-result-object v2

    .line 79
    const-string v10, "application/x-quicktime-tx3g"

    move/from16 v35, v11

    move-wide/from16 v4, v39

    goto :goto_18

    :cond_20
    const v4, 0x77767474

    if-ne v2, v4, :cond_21

    .line 80
    const-string v10, "application/x-mp4-vtt"

    goto :goto_17

    :cond_21
    const v4, 0x73747070

    if-ne v2, v4, :cond_22

    move/from16 v35, v11

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    goto :goto_18

    :cond_22
    const v10, 0x63363038

    if-ne v2, v10, :cond_23

    .line 81
    const-string v10, "application/x-mp4-cea-608"

    move/from16 v35, v11

    move-wide/from16 v4, v39

    const/4 v2, 0x0

    const/16 v26, 0x1

    .line 82
    :goto_18
    new-instance v11, Landroidx/media3/common/i$a;

    invoke-direct {v11}, Landroidx/media3/common/i$a;-><init>()V

    move-object/from16 v62, v12

    .line 83
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 84
    iput-object v10, v11, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 85
    iput-object v9, v11, Landroidx/media3/common/i$a;->c:Ljava/lang/String;

    .line 86
    iput-wide v4, v11, Landroidx/media3/common/i$a;->o:J

    .line 87
    iput-object v2, v11, Landroidx/media3/common/i$a;->m:Ljava/util/List;

    .line 88
    new-instance v2, Landroidx/media3/common/i;

    invoke-direct {v2, v11}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    move v1, v0

    move-object/from16 v25, v2

    move-object/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move-object/from16 v40, v9

    goto/16 :goto_14

    .line 89
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_19
    add-int/lit8 v10, v14, 0x10

    .line 90
    invoke-virtual {v8, v10}, Lcom/yelp/android/i9/v;->F(I)V

    const/4 v10, 0x6

    if-eqz p6, :cond_24

    .line 91
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->z()I

    move-result v11

    .line 92
    invoke-virtual {v8, v10}, Lcom/yelp/android/i9/v;->G(I)V

    goto :goto_1a

    :cond_24
    const/16 v11, 0x8

    .line 93
    invoke-virtual {v8, v11}, Lcom/yelp/android/i9/v;->G(I)V

    const/4 v11, 0x0

    :goto_1a
    const/16 v12, 0x14

    if-eqz v11, :cond_27

    const/4 v5, 0x1

    if-ne v11, v5, :cond_25

    goto :goto_1b

    :cond_25
    const/4 v5, 0x2

    if-ne v11, v5, :cond_26

    const/16 v5, 0x10

    .line 94
    invoke-virtual {v8, v5}, Lcom/yelp/android/i9/v;->G(I)V

    .line 95
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->o()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    .line 96
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v5, v10

    .line 97
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->x()I

    move-result v10

    .line 98
    invoke-virtual {v8, v12}, Lcom/yelp/android/i9/v;->G(I)V

    move/from16 v65, v10

    const/4 v10, 0x0

    goto :goto_1c

    :cond_26
    move/from16 v47, v0

    move-object/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move/from16 v43, v13

    move/from16 v48, v14

    move/from16 v49, v15

    const/4 v15, 0x0

    goto/16 :goto_35

    .line 99
    :cond_27
    :goto_1b
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->z()I

    move-result v5

    .line 100
    invoke-virtual {v8, v10}, Lcom/yelp/android/i9/v;->G(I)V

    .line 101
    iget-object v10, v8, Lcom/yelp/android/i9/v;->a:[B

    iget v12, v8, Lcom/yelp/android/i9/v;->b:I

    move/from16 v65, v5

    add-int/lit8 v5, v12, 0x1

    iput v5, v8, Lcom/yelp/android/i9/v;->b:I

    move/from16 v66, v5

    aget-byte v5, v10, v12

    and-int/lit16 v5, v5, 0xff

    const/16 v21, 0x8

    shl-int/lit8 v5, v5, 0x8

    move/from16 v67, v5

    add-int/lit8 v5, v12, 0x2

    iput v5, v8, Lcom/yelp/android/i9/v;->b:I

    aget-byte v5, v10, v66

    and-int/lit16 v5, v5, 0xff

    or-int v5, v67, v5

    add-int/lit8 v10, v12, 0x4

    .line 102
    iput v10, v8, Lcom/yelp/android/i9/v;->b:I

    .line 103
    invoke-virtual {v8, v12}, Lcom/yelp/android/i9/v;->F(I)V

    .line 104
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->g()I

    move-result v10

    const/4 v12, 0x1

    if-ne v11, v12, :cond_28

    const/16 v11, 0x10

    .line 105
    invoke-virtual {v8, v11}, Lcom/yelp/android/i9/v;->G(I)V

    .line 106
    :cond_28
    :goto_1c
    iget v11, v8, Lcom/yelp/android/i9/v;->b:I

    const v12, 0x656e6361

    if-ne v2, v12, :cond_2b

    .line 107
    invoke-static {v8, v14, v15}, Lcom/yelp/android/wa/b;->d(Lcom/yelp/android/i9/v;II)Landroid/util/Pair;

    move-result-object v12

    if-eqz v12, :cond_2a

    .line 108
    iget-object v2, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v1, :cond_29

    move/from16 v63, v2

    const/4 v2, 0x0

    goto :goto_1d

    :cond_29
    move/from16 v63, v2

    .line 109
    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/yelp/android/wa/n;

    iget-object v2, v2, Lcom/yelp/android/wa/n;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/media3/common/g;->b(Ljava/lang/String;)Landroidx/media3/common/g;

    move-result-object v2

    .line 110
    :goto_1d
    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lcom/yelp/android/wa/n;

    aput-object v12, v62, v13

    move-object v12, v2

    move/from16 v2, v63

    goto :goto_1e

    :cond_2a
    move-object v12, v1

    .line 111
    :goto_1e
    invoke-virtual {v8, v11}, Lcom/yelp/android/i9/v;->F(I)V

    :goto_1f
    move/from16 v60, v5

    const v5, 0x61632d33

    goto :goto_20

    :cond_2b
    move-object v12, v1

    goto :goto_1f

    :goto_20
    if-ne v2, v5, :cond_2c

    .line 112
    const-string v2, "audio/ac3"

    :goto_21
    move-object/from16 v50, v2

    const/4 v2, -0x1

    goto/16 :goto_25

    :cond_2c
    const v5, 0x65632d33

    if-ne v2, v5, :cond_2d

    .line 113
    const-string v2, "audio/eac3"

    goto :goto_21

    :cond_2d
    const v5, 0x61632d34

    if-ne v2, v5, :cond_2e

    .line 114
    const-string v2, "audio/ac4"

    goto :goto_21

    :cond_2e
    const v5, 0x64747363

    if-ne v2, v5, :cond_2f

    .line 115
    const-string v2, "audio/vnd.dts"

    goto :goto_21

    :cond_2f
    const v5, 0x64747368

    if-eq v2, v5, :cond_42

    const v5, 0x6474736c

    if-ne v2, v5, :cond_30

    goto/16 :goto_24

    :cond_30
    const v5, 0x64747365

    if-ne v2, v5, :cond_31

    .line 116
    const-string v2, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_21

    :cond_31
    const v5, 0x64747378

    if-ne v2, v5, :cond_32

    .line 117
    const-string v2, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_21

    :cond_32
    const v5, 0x73616d72

    if-ne v2, v5, :cond_33

    .line 118
    const-string v2, "audio/3gpp"

    goto :goto_21

    :cond_33
    const v5, 0x73617762

    if-ne v2, v5, :cond_34

    .line 119
    const-string v2, "audio/amr-wb"

    goto :goto_21

    .line 120
    :cond_34
    const-string v5, "audio/raw"

    move-object/from16 v50, v5

    const v5, 0x6c70636d

    if-eq v2, v5, :cond_41

    const v5, 0x736f7774

    if-ne v2, v5, :cond_35

    goto/16 :goto_23

    :cond_35
    const v5, 0x74776f73

    if-ne v2, v5, :cond_36

    const/high16 v2, 0x10000000

    goto :goto_25

    :cond_36
    const v5, 0x2e6d7032

    if-eq v2, v5, :cond_40

    const v5, 0x2e6d7033

    if-ne v2, v5, :cond_37

    goto :goto_22

    :cond_37
    const v5, 0x6d686131

    if-ne v2, v5, :cond_38

    .line 121
    const-string v2, "audio/mha1"

    goto :goto_21

    :cond_38
    const v5, 0x6d686d31

    if-ne v2, v5, :cond_39

    .line 122
    const-string v2, "audio/mhm1"

    goto :goto_21

    :cond_39
    const v5, 0x616c6163

    if-ne v2, v5, :cond_3a

    .line 123
    const-string v2, "audio/alac"

    goto/16 :goto_21

    :cond_3a
    const v5, 0x616c6177

    if-ne v2, v5, :cond_3b

    .line 124
    const-string v2, "audio/g711-alaw"

    goto/16 :goto_21

    :cond_3b
    const v5, 0x756c6177

    if-ne v2, v5, :cond_3c

    .line 125
    const-string v2, "audio/g711-mlaw"

    goto/16 :goto_21

    :cond_3c
    const v5, 0x4f707573

    if-ne v2, v5, :cond_3d

    .line 126
    const-string v2, "audio/opus"

    goto/16 :goto_21

    :cond_3d
    const v5, 0x664c6143

    if-ne v2, v5, :cond_3e

    .line 127
    const-string v2, "audio/flac"

    goto/16 :goto_21

    :cond_3e
    const v5, 0x6d6c7061

    if-ne v2, v5, :cond_3f

    .line 128
    const-string v2, "audio/true-hd"

    goto/16 :goto_21

    :cond_3f
    const/4 v2, -0x1

    const/16 v50, 0x0

    goto :goto_25

    .line 129
    :cond_40
    :goto_22
    const-string v2, "audio/mpeg"

    goto/16 :goto_21

    :cond_41
    :goto_23
    const/4 v2, 0x2

    goto :goto_25

    .line 130
    :cond_42
    :goto_24
    const-string v2, "audio/vnd.dts.hd"

    goto/16 :goto_21

    :goto_25
    move/from16 v47, v0

    move-object/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move/from16 v43, v13

    move-object/from16 v0, v50

    move/from16 v5, v60

    move/from16 v13, v65

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_26
    sub-int v1, v11, v14

    if-ge v1, v15, :cond_58

    .line 131
    invoke-virtual {v8, v11}, Lcom/yelp/android/i9/v;->F(I)V

    .line 132
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->g()I

    move-result v1

    move/from16 v48, v14

    if-lez v1, :cond_43

    const/4 v14, 0x1

    goto :goto_27

    :cond_43
    const/4 v14, 0x0

    .line 133
    :goto_27
    invoke-static {v4, v14}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    .line 134
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->g()I

    move-result v14

    move/from16 v49, v15

    const v15, 0x6d686143

    if-ne v14, v15, :cond_44

    add-int/lit8 v7, v1, -0xd

    .line 135
    new-array v14, v7, [B

    add-int/lit8 v15, v11, 0xd

    .line 136
    invoke-virtual {v8, v15}, Lcom/yelp/android/i9/v;->F(I)V

    const/4 v15, 0x0

    .line 137
    invoke-virtual {v8, v14, v15, v7}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 138
    invoke-static {v14}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    move-result-object v7

    move/from16 v39, v1

    move/from16 v38, v10

    :goto_28
    const/4 v15, 0x0

    const/16 v64, 0x14

    goto/16 :goto_34

    :cond_44
    const v15, 0x65736473

    if-eq v14, v15, :cond_51

    if-eqz p6, :cond_45

    const v15, 0x77617665

    if-ne v14, v15, :cond_45

    move/from16 v38, v10

    const v10, 0x65736473

    const/4 v15, 0x4

    const/16 v64, 0x14

    goto/16 :goto_2c

    :cond_45
    const v15, 0x64616333

    if-ne v14, v15, :cond_46

    add-int/lit8 v14, v11, 0x8

    .line 139
    invoke-virtual {v8, v14}, Lcom/yelp/android/i9/v;->F(I)V

    .line 140
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14, v9, v12}, Lcom/yelp/android/fa/b;->c(Lcom/yelp/android/i9/v;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/g;)Landroidx/media3/common/i;

    move-result-object v25

    :goto_29
    move/from16 v38, v10

    const/4 v15, 0x4

    goto/16 :goto_2a

    :cond_46
    const v15, 0x64656333

    if-ne v14, v15, :cond_47

    add-int/lit8 v14, v11, 0x8

    .line 141
    invoke-virtual {v8, v14}, Lcom/yelp/android/i9/v;->F(I)V

    .line 142
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14, v9, v12}, Lcom/yelp/android/fa/b;->g(Lcom/yelp/android/i9/v;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/g;)Landroidx/media3/common/i;

    move-result-object v25

    goto :goto_29

    :cond_47
    const v15, 0x64616334

    if-ne v14, v15, :cond_48

    add-int/lit8 v14, v11, 0x8

    .line 143
    invoke-virtual {v8, v14}, Lcom/yelp/android/i9/v;->F(I)V

    .line 144
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14, v9, v12}, Lcom/yelp/android/fa/c;->b(Lcom/yelp/android/i9/v;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/g;)Landroidx/media3/common/i;

    move-result-object v25

    goto :goto_29

    :cond_48
    const v15, 0x646d6c70

    if-ne v14, v15, :cond_4a

    if-lez v10, :cond_49

    move/from16 v39, v1

    move v5, v10

    move/from16 v38, v5

    const/4 v13, 0x2

    goto :goto_28

    .line 145
    :cond_49
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_4a
    const v15, 0x64647473

    if-eq v14, v15, :cond_4b

    const v15, 0x75647473

    if-ne v14, v15, :cond_4c

    :cond_4b
    move/from16 v38, v10

    const/16 v14, 0x14

    const/4 v15, 0x4

    goto/16 :goto_2b

    :cond_4c
    const v15, 0x644f7073

    if-ne v14, v15, :cond_4e

    add-int/lit8 v7, v1, -0x8

    .line 146
    sget-object v14, Lcom/yelp/android/wa/b;->a:[B

    array-length v15, v14

    add-int/2addr v15, v7

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v15

    move/from16 v38, v10

    add-int/lit8 v10, v11, 0x8

    .line 147
    invoke-virtual {v8, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 148
    array-length v10, v14

    invoke-virtual {v8, v15, v10, v7}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 149
    invoke-static {v15}, Lcom/yelp/android/fa/c0;->a([B)Ljava/util/ArrayList;

    move-result-object v7

    :cond_4d
    :goto_2a
    move/from16 v39, v1

    goto/16 :goto_28

    :cond_4e
    move/from16 v38, v10

    const v10, 0x64664c61

    if-ne v14, v10, :cond_4f

    add-int/lit8 v7, v1, -0xc

    add-int/lit8 v10, v1, -0x8

    .line 150
    new-array v10, v10, [B

    const/16 v14, 0x66

    const/16 v31, 0x0

    .line 151
    aput-byte v14, v10, v31

    const/16 v14, 0x4c

    const/16 v19, 0x1

    .line 152
    aput-byte v14, v10, v19

    const/16 v14, 0x61

    const/16 v17, 0x2

    .line 153
    aput-byte v14, v10, v17

    const/16 v14, 0x43

    .line 154
    aput-byte v14, v10, v16

    add-int/lit8 v14, v11, 0xc

    .line 155
    invoke-virtual {v8, v14}, Lcom/yelp/android/i9/v;->F(I)V

    const/4 v15, 0x4

    .line 156
    invoke-virtual {v8, v10, v15, v7}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 157
    invoke-static {v10}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    move-result-object v7

    goto :goto_2a

    :cond_4f
    const v10, 0x616c6163

    const/4 v15, 0x4

    if-ne v14, v10, :cond_4d

    add-int/lit8 v5, v1, -0xc

    .line 158
    new-array v7, v5, [B

    add-int/lit8 v13, v11, 0xc

    .line 159
    invoke-virtual {v8, v13}, Lcom/yelp/android/i9/v;->F(I)V

    const/4 v13, 0x0

    .line 160
    invoke-virtual {v8, v7, v13, v5}, Lcom/yelp/android/i9/v;->e([BII)V

    .line 161
    new-instance v5, Lcom/yelp/android/i9/v;

    invoke-direct {v5, v7}, Lcom/yelp/android/i9/v;-><init>([B)V

    const/16 v13, 0x9

    .line 162
    invoke-virtual {v5, v13}, Lcom/yelp/android/i9/v;->F(I)V

    .line 163
    invoke-virtual {v5}, Lcom/yelp/android/i9/v;->u()I

    move-result v13

    const/16 v14, 0x14

    .line 164
    invoke-virtual {v5, v14}, Lcom/yelp/android/i9/v;->F(I)V

    .line 165
    invoke-virtual {v5}, Lcom/yelp/android/i9/v;->x()I

    move-result v5

    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    .line 167
    iget-object v13, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 168
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 169
    invoke-static {v7}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    move-result-object v7

    move v15, v13

    move v13, v5

    move v5, v15

    move/from16 v39, v1

    move/from16 v64, v14

    :cond_50
    const/4 v15, 0x0

    goto/16 :goto_34

    .line 170
    :goto_2b
    new-instance v10, Landroidx/media3/common/i$a;

    invoke-direct {v10}, Landroidx/media3/common/i$a;-><init>()V

    .line 171
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v10, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 172
    iput-object v0, v10, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 173
    iput v13, v10, Landroidx/media3/common/i$a;->x:I

    .line 174
    iput v5, v10, Landroidx/media3/common/i$a;->y:I

    .line 175
    iput-object v12, v10, Landroidx/media3/common/i$a;->n:Landroidx/media3/common/g;

    .line 176
    iput-object v9, v10, Landroidx/media3/common/i$a;->c:Ljava/lang/String;

    .line 177
    new-instance v14, Landroidx/media3/common/i;

    invoke-direct {v14, v10}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    move-object/from16 v25, v14

    goto/16 :goto_2a

    :cond_51
    move/from16 v38, v10

    const/4 v15, 0x4

    const/16 v64, 0x14

    const v10, 0x65736473

    :goto_2c
    if-ne v14, v10, :cond_52

    move/from16 v39, v1

    move v10, v11

    :goto_2d
    const/4 v1, -0x1

    goto :goto_32

    .line 178
    :cond_52
    iget v10, v8, Lcom/yelp/android/i9/v;->b:I

    if-lt v10, v11, :cond_53

    const/4 v14, 0x1

    :goto_2e
    const/4 v15, 0x0

    goto :goto_2f

    :cond_53
    const/4 v14, 0x0

    goto :goto_2e

    .line 179
    :goto_2f
    invoke-static {v15, v14}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    :goto_30
    sub-int v14, v10, v11

    if-ge v14, v1, :cond_56

    .line 180
    invoke-virtual {v8, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 181
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->g()I

    move-result v14

    if-lez v14, :cond_54

    const/4 v15, 0x1

    goto :goto_31

    :cond_54
    const/4 v15, 0x0

    .line 182
    :goto_31
    invoke-static {v4, v15}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    .line 183
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->g()I

    move-result v15

    move/from16 v39, v1

    const v1, 0x65736473

    if-ne v15, v1, :cond_55

    goto :goto_2d

    :cond_55
    add-int/2addr v10, v14

    move/from16 v1, v39

    goto :goto_30

    :cond_56
    move/from16 v39, v1

    const/4 v10, -0x1

    goto :goto_2d

    :goto_32
    if-eq v10, v1, :cond_50

    .line 184
    invoke-static {v10, v8}, Lcom/yelp/android/wa/b;->a(ILcom/yelp/android/i9/v;)Lcom/yelp/android/wa/b$b;

    move-result-object v6

    .line 185
    iget-object v0, v6, Lcom/yelp/android/wa/b$b;->a:Ljava/lang/String;

    .line 186
    iget-object v1, v6, Lcom/yelp/android/wa/b$b;->b:[B

    if-eqz v1, :cond_50

    .line 187
    const-string v7, "audio/mp4a-latm"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_57

    .line 188
    new-instance v3, Lcom/yelp/android/i9/u;

    .line 189
    array-length v5, v1

    invoke-direct {v3, v1, v5}, Lcom/yelp/android/i9/u;-><init>([BI)V

    const/4 v15, 0x0

    .line 190
    invoke-static {v3, v15}, Lcom/yelp/android/fa/a;->b(Lcom/yelp/android/i9/u;Z)Lcom/yelp/android/fa/a$a;

    move-result-object v3

    .line 191
    iget v5, v3, Lcom/yelp/android/fa/a$a;->a:I

    .line 192
    iget v13, v3, Lcom/yelp/android/fa/a$a;->b:I

    .line 193
    iget-object v3, v3, Lcom/yelp/android/fa/a$a;->c:Ljava/lang/String;

    goto :goto_33

    :cond_57
    const/4 v15, 0x0

    .line 194
    :goto_33
    invoke-static {v1}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    move-result-object v7

    :goto_34
    add-int v11, v11, v39

    move/from16 v10, v38

    move/from16 v14, v48

    move/from16 v15, v49

    goto/16 :goto_26

    :cond_58
    move/from16 v48, v14

    move/from16 v49, v15

    const/4 v15, 0x0

    if-nez v25, :cond_5a

    if-eqz v0, :cond_5a

    .line 195
    new-instance v1, Landroidx/media3/common/i$a;

    invoke-direct {v1}, Landroidx/media3/common/i$a;-><init>()V

    .line 196
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 197
    iput-object v0, v1, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 198
    iput-object v3, v1, Landroidx/media3/common/i$a;->h:Ljava/lang/String;

    .line 199
    iput v13, v1, Landroidx/media3/common/i$a;->x:I

    .line 200
    iput v5, v1, Landroidx/media3/common/i$a;->y:I

    .line 201
    iput v2, v1, Landroidx/media3/common/i$a;->z:I

    .line 202
    iput-object v7, v1, Landroidx/media3/common/i$a;->m:Ljava/util/List;

    .line 203
    iput-object v12, v1, Landroidx/media3/common/i$a;->n:Landroidx/media3/common/g;

    .line 204
    iput-object v9, v1, Landroidx/media3/common/i$a;->c:Ljava/lang/String;

    if-eqz v6, :cond_59

    .line 205
    iget-wide v2, v6, Lcom/yelp/android/wa/b$b;->c:J

    .line 206
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v0

    .line 207
    iput v0, v1, Landroidx/media3/common/i$a;->f:I

    .line 208
    iget-wide v2, v6, Lcom/yelp/android/wa/b$b;->d:J

    .line 209
    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v0

    .line 210
    iput v0, v1, Landroidx/media3/common/i$a;->g:I

    .line 211
    :cond_59
    new-instance v0, Landroidx/media3/common/i;

    invoke-direct {v0, v1}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    move-object/from16 v25, v0

    :cond_5a
    :goto_35
    move-object/from16 v40, v9

    move/from16 v2, v16

    move/from16 v1, v47

    move/from16 v56, v49

    goto/16 :goto_15

    :goto_36
    add-int/lit8 v14, v48, 0x10

    .line 212
    invoke-virtual {v8, v14}, Lcom/yelp/android/i9/v;->F(I)V

    const/16 v11, 0x10

    .line 213
    invoke-virtual {v8, v11}, Lcom/yelp/android/i9/v;->G(I)V

    .line 214
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->z()I

    move-result v0

    .line 215
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->z()I

    move-result v1

    const/16 v3, 0x32

    .line 216
    invoke-virtual {v8, v3}, Lcom/yelp/android/i9/v;->G(I)V

    .line 217
    iget v3, v8, Lcom/yelp/android/i9/v;->b:I

    const v5, 0x656e6376

    if-ne v2, v5, :cond_5d

    move/from16 v5, v48

    move/from16 v6, v49

    .line 218
    invoke-static {v8, v5, v6}, Lcom/yelp/android/wa/b;->d(Lcom/yelp/android/i9/v;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_5c

    .line 219
    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez p4, :cond_5b

    move-object/from16 v12, p4

    const/4 v10, 0x0

    goto :goto_37

    .line 220
    :cond_5b
    iget-object v10, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lcom/yelp/android/wa/n;

    iget-object v10, v10, Lcom/yelp/android/wa/n;->b:Ljava/lang/String;

    move-object/from16 v12, p4

    invoke-virtual {v12, v10}, Landroidx/media3/common/g;->b(Ljava/lang/String;)Landroidx/media3/common/g;

    move-result-object v10

    .line 221
    :goto_37
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lcom/yelp/android/wa/n;

    aput-object v7, v62, v43

    goto :goto_38

    :cond_5c
    move-object/from16 v12, p4

    move-object v10, v12

    .line 222
    :goto_38
    invoke-virtual {v8, v3}, Lcom/yelp/android/i9/v;->F(I)V

    goto :goto_39

    :cond_5d
    move-object/from16 v12, p4

    move/from16 v5, v48

    move/from16 v6, v49

    move-object v10, v12

    .line 223
    :goto_39
    const-string v7, "video/3gpp"

    const v13, 0x6d317620

    if-ne v2, v13, :cond_5e

    .line 224
    const-string v13, "video/mpeg"

    goto :goto_3a

    :cond_5e
    const v13, 0x48323633

    if-ne v2, v13, :cond_5f

    move-object v13, v7

    goto :goto_3a

    :cond_5f
    const/4 v13, 0x0

    :goto_3a
    const/high16 v14, 0x3f800000    # 1.0f

    move v12, v3

    move/from16 v48, v5

    move-object/from16 v39, v7

    move-object/from16 v40, v9

    move-object/from16 v51, v10

    move-object v9, v13

    move v5, v14

    move/from16 v41, v15

    move/from16 v50, v28

    const/4 v3, 0x0

    const/4 v7, -0x1

    const/4 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v28, 0x0

    const/16 v42, 0x0

    const/16 v49, -0x1

    :goto_3b
    sub-int v10, v12, v48

    if-ge v10, v6, :cond_88

    .line 225
    invoke-virtual {v8, v12}, Lcom/yelp/android/i9/v;->F(I)V

    .line 226
    iget v10, v8, Lcom/yelp/android/i9/v;->b:I

    move/from16 v52, v12

    .line 227
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->g()I

    move-result v12

    move-object/from16 v53, v3

    if-nez v12, :cond_60

    .line 228
    iget v3, v8, Lcom/yelp/android/i9/v;->b:I

    sub-int v3, v3, v48

    if-ne v3, v6, :cond_60

    :goto_3c
    move/from16 v67, v0

    move/from16 v60, v1

    move/from16 v59, v5

    move/from16 v56, v6

    move/from16 v57, v11

    move-object/from16 v58, v14

    move/from16 v2, v16

    goto/16 :goto_5b

    :cond_60
    if-lez v12, :cond_61

    const/4 v3, 0x1

    goto :goto_3d

    :cond_61
    const/4 v3, 0x0

    .line 229
    :goto_3d
    invoke-static {v4, v3}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    .line 230
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->g()I

    move-result v3

    move-object/from16 v54, v4

    const v4, 0x61766343

    if-ne v3, v4, :cond_64

    if-nez v9, :cond_62

    const/4 v3, 0x1

    :goto_3e
    const/4 v15, 0x0

    goto :goto_3f

    :cond_62
    const/4 v3, 0x0

    goto :goto_3e

    .line 231
    :goto_3f
    invoke-static {v15, v3}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    add-int/lit8 v10, v10, 0x8

    .line 232
    invoke-virtual {v8, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 233
    invoke-static {v8}, Lcom/yelp/android/fa/d;->a(Lcom/yelp/android/i9/v;)Lcom/yelp/android/fa/d;

    move-result-object v3

    .line 234
    iget-object v4, v3, Lcom/yelp/android/fa/d;->a:Ljava/util/ArrayList;

    .line 235
    iget v7, v3, Lcom/yelp/android/fa/d;->b:I

    if-nez v41, :cond_63

    .line 236
    iget v5, v3, Lcom/yelp/android/fa/d;->h:F

    .line 237
    :cond_63
    iget-object v9, v3, Lcom/yelp/android/fa/d;->i:Ljava/lang/String;

    .line 238
    iget v10, v3, Lcom/yelp/android/fa/d;->e:I

    .line 239
    iget v13, v3, Lcom/yelp/android/fa/d;->f:I

    .line 240
    iget v3, v3, Lcom/yelp/android/fa/d;->g:I

    .line 241
    const-string v15, "video/avc"

    :goto_40
    move/from16 v67, v0

    move/from16 v60, v1

    move/from16 v55, v2

    move/from16 v56, v6

    move/from16 v50, v7

    move/from16 v49, v13

    move/from16 v2, v16

    const v0, 0x65736473

    move v7, v3

    move-object v3, v4

    move-object v13, v9

    move-object v9, v15

    move v15, v10

    goto/16 :goto_5a

    :cond_64
    const v4, 0x68766343

    if-ne v3, v4, :cond_67

    if-nez v9, :cond_65

    const/4 v3, 0x1

    :goto_41
    const/4 v15, 0x0

    goto :goto_42

    :cond_65
    const/4 v3, 0x0

    goto :goto_41

    .line 242
    :goto_42
    invoke-static {v15, v3}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    add-int/lit8 v10, v10, 0x8

    .line 243
    invoke-virtual {v8, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 244
    invoke-static {v8}, Lcom/yelp/android/fa/y;->a(Lcom/yelp/android/i9/v;)Lcom/yelp/android/fa/y;

    move-result-object v3

    .line 245
    iget-object v4, v3, Lcom/yelp/android/fa/y;->a:Ljava/util/List;

    .line 246
    iget v7, v3, Lcom/yelp/android/fa/y;->b:I

    if-nez v41, :cond_66

    .line 247
    iget v5, v3, Lcom/yelp/android/fa/y;->f:F

    .line 248
    :cond_66
    iget-object v9, v3, Lcom/yelp/android/fa/y;->g:Ljava/lang/String;

    .line 249
    iget v10, v3, Lcom/yelp/android/fa/y;->c:I

    .line 250
    iget v13, v3, Lcom/yelp/android/fa/y;->d:I

    .line 251
    iget v3, v3, Lcom/yelp/android/fa/y;->e:I

    .line 252
    const-string v15, "video/hevc"

    goto :goto_40

    :cond_67
    const v4, 0x64766343

    if-eq v3, v4, :cond_68

    const v4, 0x64767643

    if-ne v3, v4, :cond_69

    :cond_68
    move/from16 v67, v0

    move/from16 v60, v1

    move/from16 v55, v2

    move/from16 v59, v5

    move/from16 v56, v6

    move/from16 v57, v11

    move-object/from16 v58, v14

    move/from16 v2, v16

    const v0, 0x65736473

    goto/16 :goto_59

    :cond_69
    const v4, 0x76706343

    if-ne v3, v4, :cond_6e

    if-nez v9, :cond_6a

    const/4 v3, 0x1

    :goto_43
    const/4 v15, 0x0

    goto :goto_44

    :cond_6a
    const/4 v3, 0x0

    goto :goto_43

    .line 253
    :goto_44
    invoke-static {v15, v3}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    const v4, 0x76703038

    if-ne v2, v4, :cond_6b

    .line 254
    const-string v3, "video/x-vnd.on2.vp8"

    goto :goto_45

    :cond_6b
    const-string v3, "video/x-vnd.on2.vp9"

    :goto_45
    add-int/lit8 v10, v10, 0xc

    .line 255
    invoke-virtual {v8, v10}, Lcom/yelp/android/i9/v;->F(I)V

    const/4 v7, 0x2

    .line 256
    invoke-virtual {v8, v7}, Lcom/yelp/android/i9/v;->G(I)V

    .line 257
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->u()I

    move-result v7

    const/16 v19, 0x1

    and-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_6c

    const/4 v7, 0x1

    goto :goto_46

    :cond_6c
    const/4 v7, 0x0

    .line 258
    :goto_46
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->u()I

    move-result v9

    .line 259
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->u()I

    move-result v10

    .line 260
    invoke-static {v9}, Landroidx/media3/common/e;->d(I)I

    move-result v9

    if-eqz v7, :cond_6d

    const/4 v7, 0x1

    goto :goto_47

    :cond_6d
    const/4 v7, 0x2

    .line 261
    :goto_47
    invoke-static {v10}, Landroidx/media3/common/e;->e(I)I

    move-result v10

    move/from16 v67, v0

    move/from16 v60, v1

    move/from16 v55, v2

    move/from16 v56, v6

    move/from16 v49, v7

    move v15, v9

    move v7, v10

    move/from16 v2, v16

    const v0, 0x65736473

    move-object v9, v3

    move-object/from16 v3, v53

    goto/16 :goto_5a

    :cond_6e
    const v4, 0x61763143

    if-ne v3, v4, :cond_70

    if-nez v9, :cond_6f

    const/4 v3, 0x1

    :goto_48
    const/4 v4, 0x0

    goto :goto_49

    :cond_6f
    const/4 v3, 0x0

    goto :goto_48

    .line 262
    :goto_49
    invoke-static {v4, v3}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    .line 263
    const-string v3, "video/av01"

    move/from16 v67, v0

    move/from16 v60, v1

    move/from16 v55, v2

    move-object v9, v3

    :goto_4a
    move/from16 v56, v6

    move/from16 v2, v16

    move-object/from16 v3, v53

    :goto_4b
    const v0, 0x65736473

    goto/16 :goto_5a

    :cond_70
    const v4, 0x636c6c69

    const/16 v55, 0x19

    if-ne v3, v4, :cond_72

    if-nez v28, :cond_71

    .line 264
    invoke-static/range {v55 .. v55}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v28

    :cond_71
    move-object/from16 v3, v28

    const/16 v4, 0x15

    .line 265
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 266
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->r()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 267
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->r()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v67, v0

    move/from16 v60, v1

    move/from16 v55, v2

    move-object/from16 v28, v3

    goto :goto_4a

    :cond_72
    const v4, 0x6d646376

    if-ne v3, v4, :cond_74

    if-nez v28, :cond_73

    .line 268
    invoke-static/range {v55 .. v55}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v28

    :cond_73
    move-object/from16 v3, v28

    .line 269
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->r()S

    move-result v4

    .line 270
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->r()S

    move-result v10

    move/from16 v55, v2

    .line 271
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->r()S

    move-result v2

    move/from16 v56, v6

    .line 272
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->r()S

    move-result v6

    move/from16 v57, v11

    .line 273
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->r()S

    move-result v11

    move-object/from16 v58, v14

    .line 274
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->r()S

    move-result v14

    move/from16 v59, v5

    .line 275
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->r()S

    move-result v5

    move/from16 v60, v1

    .line 276
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->r()S

    move-result v1

    .line 277
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->v()J

    move-result-wide v63

    .line 278
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->v()J

    move-result-wide v65

    move/from16 v67, v0

    const/4 v0, 0x1

    .line 279
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 280
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 282
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 283
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 284
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 285
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 286
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 287
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v0, 0x2710

    .line 288
    div-long v4, v63, v0

    long-to-int v2, v4

    int-to-short v2, v2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 289
    div-long v0, v65, v0

    long-to-int v0, v0

    int-to-short v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v28, v3

    move/from16 v2, v16

    :goto_4c
    move-object/from16 v3, v53

    move/from16 v11, v57

    move-object/from16 v14, v58

    move/from16 v5, v59

    goto/16 :goto_4b

    :cond_74
    move/from16 v67, v0

    move/from16 v60, v1

    move/from16 v55, v2

    move/from16 v59, v5

    move/from16 v56, v6

    move/from16 v57, v11

    move-object/from16 v58, v14

    const v0, 0x64323633

    if-ne v3, v0, :cond_76

    if-nez v9, :cond_75

    const/4 v0, 0x1

    :goto_4d
    const/4 v1, 0x0

    goto :goto_4e

    :cond_75
    const/4 v0, 0x0

    goto :goto_4d

    .line 290
    :goto_4e
    invoke-static {v1, v0}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    move/from16 v2, v16

    move-object/from16 v9, v39

    goto :goto_4c

    :cond_76
    const v0, 0x65736473

    const/4 v1, 0x0

    if-ne v3, v0, :cond_79

    if-nez v9, :cond_77

    const/4 v2, 0x1

    goto :goto_4f

    :cond_77
    const/4 v2, 0x0

    .line 291
    :goto_4f
    invoke-static {v1, v2}, Lcom/yelp/android/fa/s;->a(Ljava/lang/String;Z)V

    .line 292
    invoke-static {v10, v8}, Lcom/yelp/android/wa/b;->a(ILcom/yelp/android/i9/v;)Lcom/yelp/android/wa/b$b;

    move-result-object v1

    .line 293
    iget-object v2, v1, Lcom/yelp/android/wa/b$b;->a:Ljava/lang/String;

    .line 294
    iget-object v3, v1, Lcom/yelp/android/wa/b$b;->b:[B

    if-eqz v3, :cond_78

    .line 295
    invoke-static {v3}, Lcom/google/common/collect/i;->n(Ljava/lang/Object;)Lcom/google/common/collect/o;

    move-result-object v3

    goto :goto_50

    :cond_78
    move-object/from16 v3, v53

    :goto_50
    move-object/from16 v42, v1

    move-object v9, v2

    move/from16 v2, v16

    :goto_51
    move/from16 v11, v57

    move-object/from16 v14, v58

    :goto_52
    move/from16 v5, v59

    goto/16 :goto_5a

    :cond_79
    const v1, 0x70617370

    if-ne v3, v1, :cond_7a

    add-int/lit8 v10, v10, 0x8

    .line 296
    invoke-virtual {v8, v10}, Lcom/yelp/android/i9/v;->F(I)V

    .line 297
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->x()I

    move-result v1

    .line 298
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->x()I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    move v5, v1

    move/from16 v2, v16

    move-object/from16 v3, v53

    move/from16 v11, v57

    move-object/from16 v14, v58

    const/16 v41, 0x1

    goto/16 :goto_5a

    :cond_7a
    const v1, 0x73763364

    if-ne v3, v1, :cond_7d

    add-int/lit8 v1, v10, 0x8

    :goto_53
    sub-int v2, v1, v10

    if-ge v2, v12, :cond_7c

    .line 299
    invoke-virtual {v8, v1}, Lcom/yelp/android/i9/v;->F(I)V

    .line 300
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->g()I

    move-result v2

    .line 301
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->g()I

    move-result v3

    const v4, 0x70726f6a

    if-ne v3, v4, :cond_7b

    .line 302
    iget-object v3, v8, Lcom/yelp/android/i9/v;->a:[B

    add-int/2addr v2, v1

    .line 303
    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    goto :goto_54

    :cond_7b
    add-int/2addr v1, v2

    goto :goto_53

    :cond_7c
    const/4 v1, 0x0

    :goto_54
    move-object v14, v1

    move/from16 v2, v16

    move-object/from16 v3, v53

    move/from16 v11, v57

    goto :goto_52

    :cond_7d
    const v1, 0x73743364

    if-ne v3, v1, :cond_83

    .line 304
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->u()I

    move-result v1

    move/from16 v2, v16

    .line 305
    invoke-virtual {v8, v2}, Lcom/yelp/android/i9/v;->G(I)V

    if-nez v1, :cond_82

    .line 306
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->u()I

    move-result v1

    if-eqz v1, :cond_81

    const/4 v5, 0x1

    if-eq v1, v5, :cond_80

    const/4 v5, 0x2

    if-eq v1, v5, :cond_7f

    if-eq v1, v2, :cond_7e

    goto :goto_55

    :cond_7e
    move/from16 v57, v2

    goto :goto_55

    :cond_7f
    const/16 v57, 0x2

    goto :goto_55

    :cond_80
    const/16 v57, 0x1

    goto :goto_55

    :cond_81
    const/16 v57, 0x0

    :cond_82
    :goto_55
    move-object/from16 v3, v53

    goto/16 :goto_51

    :cond_83
    move/from16 v2, v16

    const v1, 0x636f6c72

    if-ne v3, v1, :cond_82

    const/4 v1, -0x1

    if-ne v15, v1, :cond_82

    if-ne v7, v1, :cond_82

    .line 307
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->g()I

    move-result v1

    const v3, 0x6e636c78

    if-eq v1, v3, :cond_85

    const v3, 0x6e636c63

    if-ne v1, v3, :cond_84

    goto :goto_56

    .line 308
    :cond_84
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported color type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yelp/android/wa/a;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AtomParsers"

    invoke-static {v3, v1}, Lcom/yelp/android/i9/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_55

    .line 309
    :cond_85
    :goto_56
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->z()I

    move-result v1

    .line 310
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->z()I

    move-result v3

    const/4 v5, 0x2

    .line 311
    invoke-virtual {v8, v5}, Lcom/yelp/android/i9/v;->G(I)V

    const/16 v4, 0x13

    if-ne v12, v4, :cond_86

    .line 312
    invoke-virtual {v8}, Lcom/yelp/android/i9/v;->u()I

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_86

    const/4 v5, 0x1

    goto :goto_57

    :cond_86
    const/4 v5, 0x0

    .line 313
    :goto_57
    invoke-static {v1}, Landroidx/media3/common/e;->d(I)I

    move-result v1

    if-eqz v5, :cond_87

    const/4 v5, 0x1

    goto :goto_58

    :cond_87
    const/4 v5, 0x2

    .line 314
    :goto_58
    invoke-static {v3}, Landroidx/media3/common/e;->e(I)I

    move-result v3

    move v15, v1

    move v7, v3

    move/from16 v49, v5

    goto :goto_55

    .line 315
    :goto_59
    invoke-static {v8}, Lcom/yelp/android/fa/m;->a(Lcom/yelp/android/i9/v;)Lcom/yelp/android/fa/m;

    move-result-object v1

    if-eqz v1, :cond_82

    .line 316
    iget-object v1, v1, Lcom/yelp/android/fa/m;->a:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    .line 317
    const-string v9, "video/dolby-vision"

    goto :goto_55

    :goto_5a
    add-int v12, v52, v12

    move/from16 v16, v2

    move-object/from16 v4, v54

    move/from16 v2, v55

    move/from16 v6, v56

    move/from16 v1, v60

    move/from16 v0, v67

    goto/16 :goto_3b

    :cond_88
    move-object/from16 v53, v3

    goto/16 :goto_3c

    :goto_5b
    if-nez v9, :cond_89

    move/from16 v1, v47

    const/4 v3, -0x1

    goto :goto_5d

    .line 318
    :cond_89
    new-instance v0, Landroidx/media3/common/i$a;

    invoke-direct {v0}, Landroidx/media3/common/i$a;-><init>()V

    .line 319
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/common/i$a;->a:Ljava/lang/String;

    .line 320
    iput-object v9, v0, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 321
    iput-object v13, v0, Landroidx/media3/common/i$a;->h:Ljava/lang/String;

    move/from16 v1, v67

    .line 322
    iput v1, v0, Landroidx/media3/common/i$a;->p:I

    move/from16 v1, v60

    .line 323
    iput v1, v0, Landroidx/media3/common/i$a;->q:I

    move/from16 v14, v59

    .line 324
    iput v14, v0, Landroidx/media3/common/i$a;->t:F

    move/from16 v1, v47

    .line 325
    iput v1, v0, Landroidx/media3/common/i$a;->s:I

    move-object/from16 v14, v58

    .line 326
    iput-object v14, v0, Landroidx/media3/common/i$a;->u:[B

    move/from16 v11, v57

    .line 327
    iput v11, v0, Landroidx/media3/common/i$a;->v:I

    move-object/from16 v3, v53

    .line 328
    iput-object v3, v0, Landroidx/media3/common/i$a;->m:Ljava/util/List;

    move-object/from16 v10, v51

    .line 329
    iput-object v10, v0, Landroidx/media3/common/i$a;->n:Landroidx/media3/common/g;

    const/4 v3, -0x1

    move/from16 v4, v49

    if-ne v15, v3, :cond_8a

    if-ne v4, v3, :cond_8a

    if-ne v7, v3, :cond_8a

    if-eqz v28, :cond_8c

    .line 330
    :cond_8a
    new-instance v5, Landroidx/media3/common/e;

    if-eqz v28, :cond_8b

    .line 331
    invoke-virtual/range {v28 .. v28}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    goto :goto_5c

    :cond_8b
    const/4 v6, 0x0

    :goto_5c
    invoke-direct {v5, v15, v6, v4, v7}, Landroidx/media3/common/e;-><init>(I[BII)V

    .line 332
    iput-object v5, v0, Landroidx/media3/common/i$a;->w:Landroidx/media3/common/e;

    :cond_8c
    if-eqz v42, :cond_8d

    move-object/from16 v4, v42

    .line 333
    iget-wide v5, v4, Lcom/yelp/android/wa/b$b;->c:J

    .line 334
    invoke-static {v5, v6}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v5

    .line 335
    iput v5, v0, Landroidx/media3/common/i$a;->f:I

    .line 336
    iget-wide v4, v4, Lcom/yelp/android/wa/b$b;->d:J

    .line 337
    invoke-static {v4, v5}, Lcom/google/common/primitives/Ints;->e(J)I

    move-result v4

    .line 338
    iput v4, v0, Landroidx/media3/common/i$a;->g:I

    .line 339
    :cond_8d
    new-instance v4, Landroidx/media3/common/i;

    invoke-direct {v4, v0}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    move-object/from16 v25, v4

    :goto_5d
    move/from16 v28, v50

    :goto_5e
    add-int v14, v48, v56

    .line 340
    invoke-virtual {v8, v14}, Lcom/yelp/android/i9/v;->F(I)V

    add-int/lit8 v13, v43, 0x1

    move v0, v1

    move/from16 v16, v2

    move-object/from16 v2, v32

    move/from16 v4, v33

    move/from16 v5, v34

    move/from16 v11, v35

    move-object/from16 v9, v40

    move-object/from16 v3, v44

    move-object/from16 v7, v45

    move-object/from16 v6, v46

    move/from16 v10, v61

    move-object/from16 v12, v62

    const-wide/16 v14, 0x0

    move-object/from16 v1, p4

    goto/16 :goto_10

    :cond_8e
    move-object/from16 v32, v2

    move-object/from16 v44, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move-object/from16 v46, v6

    move-object/from16 v45, v7

    move/from16 v61, v10

    move-object/from16 v62, v12

    if-nez p5, :cond_94

    const v0, 0x65647473

    move-object/from16 v6, v46

    .line 341
    invoke-virtual {v6, v0}, Lcom/yelp/android/wa/a$a;->c(I)Lcom/yelp/android/wa/a$a;

    move-result-object v0

    if-eqz v0, :cond_95

    const v1, 0x656c7374

    .line 342
    invoke-virtual {v0, v1}, Lcom/yelp/android/wa/a$a;->d(I)Lcom/yelp/android/wa/a$b;

    move-result-object v0

    if-nez v0, :cond_8f

    const/4 v1, 0x0

    goto :goto_62

    .line 343
    :cond_8f
    iget-object v0, v0, Lcom/yelp/android/wa/a$b;->b:Lcom/yelp/android/i9/v;

    const/16 v9, 0x8

    .line 344
    invoke-virtual {v0, v9}, Lcom/yelp/android/i9/v;->F(I)V

    .line 345
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->g()I

    move-result v1

    .line 346
    invoke-static {v1}, Lcom/yelp/android/wa/a;->b(I)I

    move-result v1

    .line 347
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->x()I

    move-result v2

    .line 348
    new-array v3, v2, [J

    .line 349
    new-array v4, v2, [J

    const/4 v5, 0x0

    :goto_5f
    if-ge v5, v2, :cond_93

    const/4 v12, 0x1

    if-ne v1, v12, :cond_90

    .line 350
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->y()J

    move-result-wide v7

    goto :goto_60

    :cond_90
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->v()J

    move-result-wide v7

    :goto_60
    aput-wide v7, v3, v5

    if-ne v1, v12, :cond_91

    .line 351
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->o()J

    move-result-wide v7

    goto :goto_61

    :cond_91
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->g()I

    move-result v7

    int-to-long v7, v7

    :goto_61
    aput-wide v7, v4, v5

    .line 352
    invoke-virtual {v0}, Lcom/yelp/android/i9/v;->r()S

    move-result v7

    if-ne v7, v12, :cond_92

    const/4 v7, 0x2

    .line 353
    invoke-virtual {v0, v7}, Lcom/yelp/android/i9/v;->G(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5f

    .line 354
    :cond_92
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 355
    :cond_93
    invoke-static {v3, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_62
    if-eqz v1, :cond_95

    .line 356
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    .line 357
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [J

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    goto :goto_63

    :cond_94
    move-object/from16 v6, v46

    :cond_95
    const/16 v29, 0x0

    const/16 v30, 0x0

    :goto_63
    if-nez v25, :cond_96

    move-object/from16 v0, p7

    goto/16 :goto_3

    .line 358
    :cond_96
    new-instance v16, Lcom/yelp/android/wa/m;

    move-object/from16 v0, v45

    .line 359
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 360
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move/from16 v17, v33

    move-wide/from16 v21, v36

    move/from16 v18, v61

    move-object/from16 v27, v62

    invoke-direct/range {v16 .. v30}, Lcom/yelp/android/wa/m;-><init>(IIJJJLandroidx/media3/common/i;I[Lcom/yelp/android/wa/n;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v15, v16

    .line 361
    :goto_64
    invoke-interface {v0, v15}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/wa/m;

    if-nez v1, :cond_97

    move-object/from16 v3, p1

    move-object/from16 v2, v44

    goto :goto_65

    :cond_97
    const v2, 0x6d646961

    .line 362
    invoke-virtual {v6, v2}, Lcom/yelp/android/wa/a$a;->c(I)Lcom/yelp/android/wa/a$a;

    move-result-object v2

    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d696e66

    .line 364
    invoke-virtual {v2, v7}, Lcom/yelp/android/wa/a$a;->c(I)Lcom/yelp/android/wa/a$a;

    move-result-object v2

    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    .line 366
    invoke-virtual {v2, v7}, Lcom/yelp/android/wa/a$a;->c(I)Lcom/yelp/android/wa/a$a;

    move-result-object v2

    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    .line 368
    invoke-static {v1, v2, v3}, Lcom/yelp/android/wa/b;->e(Lcom/yelp/android/wa/m;Lcom/yelp/android/wa/a$a;Lcom/yelp/android/fa/x;)Lcom/yelp/android/wa/p;

    move-result-object v1

    move-object/from16 v2, v44

    .line 369
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_65
    add-int/lit8 v5, v34, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v3, v2

    move-object/from16 v2, v32

    goto/16 :goto_0

    .line 370
    :cond_98
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v15, 0x0

    invoke-static {v0, v15}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_99
    move-object v2, v3

    return-object v2
.end method
