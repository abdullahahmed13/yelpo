.class public final Lcom/google/zxing/qrcode/encoder/MinimalEncoder;
.super Ljava/lang/Object;
.source "MinimalEncoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;,
        Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;,
        Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcom/yelp/android/xs/c;

.field public final d:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->b:Z

    .line 7
    .line 8
    new-instance p3, Lcom/yelp/android/xs/c;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-direct {p3, p1, p2, v0}, Lcom/yelp/android/xs/c;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;I)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->c:Lcom/yelp/android/xs/c;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->d:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 17
    .line 18
    return-void
.end method

.method public static a([[[Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;ILcom/google/zxing/qrcode/encoder/MinimalEncoder$b;)V
    .locals 3

    .line 1
    iget v0, p2, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->d:I

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    aget-object p0, p0, p1

    .line 5
    .line 6
    iget p1, p2, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->c:I

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    iget-object p1, p2, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$a;->b:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    if-eq v1, v2, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    if-ne v1, v0, :cond_2

    .line 35
    .line 36
    :cond_1
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v0, "Illegal mode "

    .line 43
    .line 44
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    :goto_0
    aget-object p1, p0, v0

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iget p1, p1, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->f:I

    .line 63
    .line 64
    iget v1, p2, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->f:I

    .line 65
    .line 66
    if-le p1, v1, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    return-void

    .line 70
    :cond_5
    :goto_1
    aput-object p2, p0, v0

    .line 71
    .line 72
    return-void
.end method

.method public static c(Lcom/google/zxing/qrcode/decoder/Mode;C)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_5

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p0, p1, :cond_3

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/16 p0, 0x30

    .line 23
    .line 24
    if-lt p1, p0, :cond_4

    .line 25
    .line 26
    const/16 p0, 0x39

    .line 27
    .line 28
    if-gt p1, p0, :cond_4

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object p0, Lcom/google/zxing/qrcode/encoder/a;->a:[I

    .line 32
    .line 33
    const/16 v1, 0x60

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    if-ge p1, v1, :cond_2

    .line 37
    .line 38
    aget p0, p0, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move p0, v2

    .line 42
    :goto_0
    if-eq p0, v2, :cond_4

    .line 43
    .line 44
    :cond_3
    :goto_1
    return v0

    .line 45
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 46
    return p0

    .line 47
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lcom/google/zxing/qrcode/encoder/a;->c(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public static e(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;)Lcom/yelp/android/ft/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x28

    .line 16
    .line 17
    invoke-static {p0}, Lcom/yelp/android/ft/a;->a(I)Lcom/yelp/android/ft/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/16 p0, 0x1a

    .line 23
    .line 24
    invoke-static {p0}, Lcom/yelp/android/ft/a;->a(I)Lcom/yelp/android/ft/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const/16 p0, 0x9

    .line 30
    .line 31
    invoke-static {p0}, Lcom/yelp/android/ft/a;->a(I)Lcom/yelp/android/ft/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/yelp/android/ft/a;[[[Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;ILcom/google/zxing/qrcode/encoder/MinimalEncoder$b;)V
    .locals 12

    .line 1
    move v3, p3

    .line 2
    iget-object v8, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->c:Lcom/yelp/android/xs/c;

    .line 3
    .line 4
    iget-object v0, v8, Lcom/yelp/android/xs/c;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    iget v2, v8, Lcom/yelp/android/xs/c;->b:I

    .line 8
    .line 9
    iget-object v9, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v9, p3}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v8, v4, v2}, Lcom/yelp/android/xs/c;->a(CI)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    add-int/lit8 v0, v2, 0x1

    .line 24
    .line 25
    :goto_0
    move v10, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    move v4, v2

    .line 30
    :goto_2
    if-ge v4, v10, :cond_2

    .line 31
    .line 32
    invoke-virtual {v9, p3}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v8, v0, v4}, Lcom/yelp/android/xs/c;->a(CI)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;

    .line 43
    .line 44
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    move-object v1, p0

    .line 48
    move-object v7, p1

    .line 49
    move-object/from16 v6, p4

    .line 50
    .line 51
    invoke-direct/range {v0 .. v7}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;-><init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder;Lcom/google/zxing/qrcode/decoder/Mode;IIILcom/google/zxing/qrcode/encoder/MinimalEncoder$b;Lcom/yelp/android/ft/a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3, v0}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->a([[[Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;ILcom/google/zxing/qrcode/encoder/MinimalEncoder$b;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->KANJI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 61
    .line 62
    invoke-virtual {v9, p3}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v2, v0}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->c(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    new-instance v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x1

    .line 76
    move-object v1, p0

    .line 77
    move-object v7, p1

    .line 78
    move-object/from16 v6, p4

    .line 79
    .line 80
    invoke-direct/range {v0 .. v7}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;-><init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder;Lcom/google/zxing/qrcode/decoder/Mode;IIILcom/google/zxing/qrcode/encoder/MinimalEncoder$b;Lcom/yelp/android/ft/a;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p3, v0}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->a([[[Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;ILcom/google/zxing/qrcode/encoder/MinimalEncoder$b;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 91
    .line 92
    invoke-virtual {v9, p3}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v2, v0}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->c(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v10, 0x2

    .line 101
    const/4 v11, 0x1

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    new-instance v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;

    .line 105
    .line 106
    add-int/lit8 v1, v3, 0x1

    .line 107
    .line 108
    if-ge v1, v8, :cond_5

    .line 109
    .line 110
    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v2, v1}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->c(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move v5, v10

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    :goto_3
    move v5, v11

    .line 124
    :goto_4
    const/4 v4, 0x0

    .line 125
    move-object v1, p0

    .line 126
    move-object v7, p1

    .line 127
    move-object/from16 v6, p4

    .line 128
    .line 129
    invoke-direct/range {v0 .. v7}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;-><init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder;Lcom/google/zxing/qrcode/decoder/Mode;IIILcom/google/zxing/qrcode/encoder/MinimalEncoder$b;Lcom/yelp/android/ft/a;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p2, p3, v0}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->a([[[Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;ILcom/google/zxing/qrcode/encoder/MinimalEncoder$b;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 136
    .line 137
    invoke-virtual {v9, p3}, Ljava/lang/String;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v2, v0}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->c(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    new-instance v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;

    .line 148
    .line 149
    add-int/lit8 v1, v3, 0x1

    .line 150
    .line 151
    if-ge v1, v8, :cond_a

    .line 152
    .line 153
    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v2, v1}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->c(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    add-int/lit8 v1, v3, 0x2

    .line 165
    .line 166
    if-ge v1, v8, :cond_9

    .line 167
    .line 168
    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v2, v1}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->c(Lcom/google/zxing/qrcode/decoder/Mode;C)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_8

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    const/4 v10, 0x3

    .line 180
    :cond_9
    :goto_5
    move v5, v10

    .line 181
    goto :goto_7

    .line 182
    :cond_a
    :goto_6
    move v5, v11

    .line 183
    :goto_7
    const/4 v4, 0x0

    .line 184
    move-object v1, p0

    .line 185
    move-object v7, p1

    .line 186
    move-object/from16 v6, p4

    .line 187
    .line 188
    invoke-direct/range {v0 .. v7}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;-><init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder;Lcom/google/zxing/qrcode/decoder/Mode;IIILcom/google/zxing/qrcode/encoder/MinimalEncoder$b;Lcom/yelp/android/ft/a;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p2, p3, v0}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->a([[[Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;ILcom/google/zxing/qrcode/encoder/MinimalEncoder$b;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    return-void
.end method

.method public final d(Lcom/yelp/android/ft/a;)Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/WriterException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->c:Lcom/yelp/android/xs/c;

    .line 10
    .line 11
    iget-object v4, v3, Lcom/yelp/android/xs/c;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/yelp/android/xs/c;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 14
    .line 15
    array-length v4, v4

    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [I

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x4

    .line 21
    aput v7, v5, v6

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    aput v4, v5, v6

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput v2, v5, v4

    .line 28
    .line 29
    const-class v2, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;

    .line 30
    .line 31
    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, [[[Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {p0, p1, v2, v4, v5}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->b(Lcom/yelp/android/ft/a;[[[Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;ILcom/google/zxing/qrcode/encoder/MinimalEncoder$b;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-gt v6, v1, :cond_3

    .line 42
    .line 43
    move v5, v4

    .line 44
    :goto_1
    array-length v8, v3

    .line 45
    if-ge v5, v8, :cond_2

    .line 46
    .line 47
    move v8, v4

    .line 48
    :goto_2
    if-ge v8, v7, :cond_1

    .line 49
    .line 50
    aget-object v9, v2, v6

    .line 51
    .line 52
    aget-object v9, v9, v5

    .line 53
    .line 54
    aget-object v9, v9, v8

    .line 55
    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    if-ge v6, v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, p1, v2, v6, v9}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->b(Lcom/yelp/android/ft/a;[[[Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;ILcom/google/zxing/qrcode/encoder/MinimalEncoder$b;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v5, -0x1

    .line 73
    const v6, 0x7fffffff

    .line 74
    .line 75
    .line 76
    move v9, v4

    .line 77
    move v8, v6

    .line 78
    move v6, v5

    .line 79
    :goto_3
    array-length v10, v3

    .line 80
    if-ge v9, v10, :cond_6

    .line 81
    .line 82
    move v10, v4

    .line 83
    :goto_4
    if-ge v10, v7, :cond_5

    .line 84
    .line 85
    aget-object v11, v2, v1

    .line 86
    .line 87
    aget-object v11, v11, v9

    .line 88
    .line 89
    aget-object v11, v11, v10

    .line 90
    .line 91
    if-eqz v11, :cond_4

    .line 92
    .line 93
    iget v11, v11, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->f:I

    .line 94
    .line 95
    if-ge v11, v8, :cond_4

    .line 96
    .line 97
    move v5, v9

    .line 98
    move v6, v10

    .line 99
    move v8, v11

    .line 100
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    if-ltz v5, :cond_7

    .line 107
    .line 108
    new-instance v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;

    .line 109
    .line 110
    aget-object v1, v2, v1

    .line 111
    .line 112
    aget-object v1, v1, v5

    .line 113
    .line 114
    aget-object v1, v1, v6

    .line 115
    .line 116
    invoke-direct {v0, p0, p1, v1}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;-><init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder;Lcom/yelp/android/ft/a;Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_7
    new-instance p1, Lcom/google/zxing/WriterException;

    .line 121
    .line 122
    const-string v1, "Internal error: failed to encode \""

    .line 123
    .line 124
    const-string v2, "\""

    .line 125
    .line 126
    invoke-static {v1, v0, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method
