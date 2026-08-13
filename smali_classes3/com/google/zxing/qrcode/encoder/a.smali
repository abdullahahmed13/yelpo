.class public final Lcom/google/zxing/qrcode/encoder/a;
.super Ljava/lang/Object;
.source "Encoder.java"


# static fields
.field public static final a:[I

.field public static final b:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x60

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/zxing/qrcode/encoder/a;->a:[I

    .line 9
    .line 10
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    sput-object v0, Lcom/google/zxing/qrcode/encoder/a;->b:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static a(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/Mode;Lcom/yelp/android/xs/a;Ljava/nio/charset/Charset;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/WriterException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/zxing/qrcode/encoder/a$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v3, :cond_d

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq v0, v5, :cond_7

    .line 17
    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    if-eq v0, v7, :cond_6

    .line 22
    .line 23
    if-ne v0, v1, :cond_5

    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/xs/f;->b:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    array-length p1, p0

    .line 34
    rem-int/2addr p1, v5

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    array-length p1, p0

    .line 38
    sub-int/2addr p1, v3

    .line 39
    :goto_0
    if-ge v2, p1, :cond_10

    .line 40
    .line 41
    aget-byte p3, p0, v2

    .line 42
    .line 43
    and-int/lit16 p3, p3, 0xff

    .line 44
    .line 45
    add-int/lit8 v0, v2, 0x1

    .line 46
    .line 47
    aget-byte v0, p0, v0

    .line 48
    .line 49
    and-int/lit16 v0, v0, 0xff

    .line 50
    .line 51
    shl-int/2addr p3, v6

    .line 52
    or-int/2addr p3, v0

    .line 53
    const v0, 0x8140

    .line 54
    .line 55
    .line 56
    if-lt p3, v0, :cond_0

    .line 57
    .line 58
    const v1, 0x9ffc

    .line 59
    .line 60
    .line 61
    if-gt p3, v1, :cond_0

    .line 62
    .line 63
    :goto_1
    sub-int/2addr p3, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    const v0, 0xe040

    .line 66
    .line 67
    .line 68
    if-lt p3, v0, :cond_1

    .line 69
    .line 70
    const v0, 0xebbf

    .line 71
    .line 72
    .line 73
    if-gt p3, v0, :cond_1

    .line 74
    .line 75
    const v0, 0xc140

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move p3, v4

    .line 80
    :goto_2
    if-eq p3, v4, :cond_2

    .line 81
    .line 82
    shr-int/lit8 v0, p3, 0x8

    .line 83
    .line 84
    mul-int/lit16 v0, v0, 0xc0

    .line 85
    .line 86
    and-int/lit16 p3, p3, 0xff

    .line 87
    .line 88
    add-int/2addr v0, p3

    .line 89
    const/16 p3, 0xd

    .line 90
    .line 91
    invoke-virtual {p2, v0, p3}, Lcom/yelp/android/xs/a;->b(II)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    new-instance p0, Lcom/google/zxing/WriterException;

    .line 98
    .line 99
    const-string p1, "Invalid byte sequence"

    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_3
    new-instance p0, Lcom/google/zxing/WriterException;

    .line 106
    .line 107
    const-string p1, "Kanji byte size not even"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_4
    new-instance p0, Lcom/google/zxing/WriterException;

    .line 114
    .line 115
    const-string p1, "SJIS Charset not supported on this platform"

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_5
    new-instance p0, Lcom/google/zxing/WriterException;

    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string p3, "Invalid mode: "

    .line 126
    .line 127
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_6
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    array-length p1, p0

    .line 146
    :goto_3
    if-ge v2, p1, :cond_10

    .line 147
    .line 148
    aget-byte p3, p0, v2

    .line 149
    .line 150
    invoke-virtual {p2, p3, v6}, Lcom/yelp/android/xs/a;->b(II)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    :goto_4
    if-ge v2, p1, :cond_10

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    const/16 v0, 0x60

    .line 167
    .line 168
    sget-object v1, Lcom/google/zxing/qrcode/encoder/a;->a:[I

    .line 169
    .line 170
    if-ge p3, v0, :cond_8

    .line 171
    .line 172
    aget p3, v1, p3

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    move p3, v4

    .line 176
    :goto_5
    if-eq p3, v4, :cond_c

    .line 177
    .line 178
    add-int/lit8 v3, v2, 0x1

    .line 179
    .line 180
    if-ge v3, p1, :cond_b

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-ge v3, v0, :cond_9

    .line 187
    .line 188
    aget v0, v1, v3

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    move v0, v4

    .line 192
    :goto_6
    if-eq v0, v4, :cond_a

    .line 193
    .line 194
    mul-int/lit8 p3, p3, 0x2d

    .line 195
    .line 196
    add-int/2addr p3, v0

    .line 197
    const/16 v0, 0xb

    .line 198
    .line 199
    invoke-virtual {p2, p3, v0}, Lcom/yelp/android/xs/a;->b(II)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v2, v2, 0x2

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    new-instance p0, Lcom/google/zxing/WriterException;

    .line 206
    .line 207
    invoke-direct {p0}, Lcom/google/zxing/WriterException;-><init>()V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_b
    const/4 v0, 0x6

    .line 212
    invoke-virtual {p2, p3, v0}, Lcom/yelp/android/xs/a;->b(II)V

    .line 213
    .line 214
    .line 215
    move v2, v3

    .line 216
    goto :goto_4

    .line 217
    :cond_c
    new-instance p0, Lcom/google/zxing/WriterException;

    .line 218
    .line 219
    invoke-direct {p0}, Lcom/google/zxing/WriterException;-><init>()V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    :goto_7
    if-ge v2, p1, :cond_10

    .line 228
    .line 229
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    add-int/lit8 p3, p3, -0x30

    .line 234
    .line 235
    add-int/lit8 v0, v2, 0x2

    .line 236
    .line 237
    if-ge v0, p1, :cond_e

    .line 238
    .line 239
    add-int/lit8 v3, v2, 0x1

    .line 240
    .line 241
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    add-int/lit8 v3, v3, -0x30

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    add-int/lit8 v0, v0, -0x30

    .line 252
    .line 253
    mul-int/lit8 p3, p3, 0x64

    .line 254
    .line 255
    const/16 v4, 0xa

    .line 256
    .line 257
    mul-int/2addr v3, v4

    .line 258
    add-int/2addr v3, p3

    .line 259
    add-int/2addr v3, v0

    .line 260
    invoke-virtual {p2, v3, v4}, Lcom/yelp/android/xs/a;->b(II)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v2, v2, 0x3

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    if-ge v2, p1, :cond_f

    .line 269
    .line 270
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    add-int/lit8 v2, v2, -0x30

    .line 275
    .line 276
    mul-int/lit8 p3, p3, 0xa

    .line 277
    .line 278
    add-int/2addr p3, v2

    .line 279
    const/4 v2, 0x7

    .line 280
    invoke-virtual {p2, p3, v2}, Lcom/yelp/android/xs/a;->b(II)V

    .line 281
    .line 282
    .line 283
    move v2, v0

    .line 284
    goto :goto_7

    .line 285
    :cond_f
    invoke-virtual {p2, p3, v1}, Lcom/yelp/android/xs/a;->b(II)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_10
    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Ljava/util/Map;)Lcom/yelp/android/gt/e;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/EncodeHintType;",
            "*>;)",
            "Lcom/yelp/android/gt/e;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/WriterException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/google/zxing/EncodeHintType;->GS1_FORMAT:Lcom/google/zxing/EncodeHintType;

    .line 8
    .line 9
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v5

    .line 34
    :goto_0
    sget-object v4, Lcom/google/zxing/EncodeHintType;->QR_COMPACT:Lcom/google/zxing/EncodeHintType;

    .line 35
    .line 36
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v4, v5

    .line 59
    :goto_1
    sget-object v7, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    .line 60
    .line 61
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    sget-object v9, Lcom/google/zxing/qrcode/encoder/a;->b:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    if-eqz v8, :cond_2

    .line 68
    .line 69
    :try_start_0
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 78
    .line 79
    .line 80
    move-result-object v7
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_2

    .line 82
    :catch_0
    :cond_2
    move-object v7, v9

    .line 83
    :goto_2
    const/16 v11, 0x8

    .line 84
    .line 85
    const/4 v12, 0x4

    .line 86
    const/4 v13, -0x1

    .line 87
    if-eqz v4, :cond_b

    .line 88
    .line 89
    sget-object v4, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 90
    .line 91
    invoke-virtual {v7, v9}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    :cond_3
    new-instance v8, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;

    .line 99
    .line 100
    invoke-direct {v8, v0, v7, v3, v1}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;ZLcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;->SMALL:Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->e(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;)Lcom/yelp/android/ft/a;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v3, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;->MEDIUM:Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->e(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;)Lcom/yelp/android/ft/a;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v7, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;->LARGE:Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;

    .line 116
    .line 117
    invoke-static {v7}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->e(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;)Lcom/yelp/android/ft/a;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    filled-new-array {v0, v3, v7}, [Lcom/yelp/android/ft/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    aget-object v3, v0, v5

    .line 126
    .line 127
    invoke-virtual {v8, v3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->d(Lcom/yelp/android/ft/a;)Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    aget-object v7, v0, v6

    .line 132
    .line 133
    invoke-virtual {v8, v7}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->d(Lcom/yelp/android/ft/a;)Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const/4 v9, 0x2

    .line 138
    aget-object v9, v0, v9

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->d(Lcom/yelp/android/ft/a;)Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    filled-new-array {v3, v7, v9}, [Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move v7, v5

    .line 149
    move v9, v13

    .line 150
    const v14, 0x7fffffff

    .line 151
    .line 152
    .line 153
    :goto_3
    const/4 v15, 0x3

    .line 154
    if-ge v7, v15, :cond_5

    .line 155
    .line 156
    aget-object v15, v3, v7

    .line 157
    .line 158
    iget-object v10, v15, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->b:Lcom/yelp/android/ft/a;

    .line 159
    .line 160
    invoke-virtual {v15, v10}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->a(Lcom/yelp/android/ft/a;)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    aget-object v15, v0, v7

    .line 165
    .line 166
    move/from16 v17, v6

    .line 167
    .line 168
    iget-object v6, v8, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->d:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 169
    .line 170
    invoke-static {v10, v15, v6}, Lcom/google/zxing/qrcode/encoder/a;->d(ILcom/yelp/android/ft/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    if-ge v10, v14, :cond_4

    .line 177
    .line 178
    move v9, v7

    .line 179
    move v14, v10

    .line 180
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    move/from16 v6, v17

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move/from16 v17, v6

    .line 186
    .line 187
    if-ltz v9, :cond_a

    .line 188
    .line 189
    aget-object v0, v3, v9

    .line 190
    .line 191
    new-instance v3, Lcom/yelp/android/xs/a;

    .line 192
    .line 193
    invoke-direct {v3}, Lcom/yelp/android/xs/a;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v6, v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->a:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_9

    .line 207
    .line 208
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;

    .line 213
    .line 214
    iget v8, v7, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;->c:I

    .line 215
    .line 216
    iget-object v9, v7, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;->e:Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;

    .line 217
    .line 218
    iget-object v10, v9, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->c:Lcom/google/zxing/qrcode/encoder/MinimalEncoder;

    .line 219
    .line 220
    iget-object v14, v7, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 221
    .line 222
    invoke-virtual {v14}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    invoke-virtual {v3, v15, v12}, Lcom/yelp/android/xs/a;->b(II)V

    .line 227
    .line 228
    .line 229
    iget v15, v7, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;->d:I

    .line 230
    .line 231
    if-lez v15, :cond_6

    .line 232
    .line 233
    invoke-virtual {v7}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;->a()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    iget-object v9, v9, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->b:Lcom/yelp/android/ft/a;

    .line 238
    .line 239
    invoke-virtual {v14, v9}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/yelp/android/ft/a;)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-virtual {v3, v5, v9}, Lcom/yelp/android/xs/a;->b(II)V

    .line 244
    .line 245
    .line 246
    :cond_6
    sget-object v5, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 247
    .line 248
    if-ne v14, v5, :cond_7

    .line 249
    .line 250
    iget-object v5, v10, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->c:Lcom/yelp/android/xs/c;

    .line 251
    .line 252
    iget-object v5, v5, Lcom/yelp/android/xs/c;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 253
    .line 254
    aget-object v5, v5, v8

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v5}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECI(Ljava/nio/charset/Charset;)Lcom/google/zxing/common/CharacterSetECI;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5}, Lcom/google/zxing/common/CharacterSetECI;->getValue()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    invoke-virtual {v3, v5, v11}, Lcom/yelp/android/xs/a;->b(II)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_7
    if-lez v15, :cond_8

    .line 273
    .line 274
    iget-object v5, v10, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->a:Ljava/lang/String;

    .line 275
    .line 276
    iget v7, v7, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;->b:I

    .line 277
    .line 278
    add-int/2addr v15, v7

    .line 279
    invoke-virtual {v5, v7, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iget-object v7, v10, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->c:Lcom/yelp/android/xs/c;

    .line 284
    .line 285
    iget-object v7, v7, Lcom/yelp/android/xs/c;->a:[Ljava/nio/charset/CharsetEncoder;

    .line 286
    .line 287
    aget-object v7, v7, v8

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-static {v5, v14, v3, v7}, Lcom/google/zxing/qrcode/encoder/a;->a(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/Mode;Lcom/yelp/android/xs/a;Ljava/nio/charset/Charset;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    :goto_5
    const/4 v5, 0x0

    .line 297
    goto :goto_4

    .line 298
    :cond_9
    iget-object v0, v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->b:Lcom/yelp/android/ft/a;

    .line 299
    .line 300
    goto/16 :goto_10

    .line 301
    .line 302
    :cond_a
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 303
    .line 304
    const-string v1, "Data too big for any version"

    .line 305
    .line 306
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_b
    move/from16 v17, v6

    .line 311
    .line 312
    sget-object v4, Lcom/yelp/android/xs/f;->b:Ljava/nio/charset/Charset;

    .line 313
    .line 314
    if-eqz v4, :cond_c

    .line 315
    .line 316
    invoke-virtual {v4, v7}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_c

    .line 321
    .line 322
    invoke-static {v0}, Lcom/google/zxing/qrcode/encoder/a;->c(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_c

    .line 327
    .line 328
    sget-object v4, Lcom/google/zxing/qrcode/decoder/Mode;->KANJI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_c
    const/4 v4, 0x0

    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    if-ge v6, v9, :cond_10

    .line 339
    .line 340
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    const/16 v10, 0x30

    .line 345
    .line 346
    if-lt v9, v10, :cond_d

    .line 347
    .line 348
    const/16 v10, 0x39

    .line 349
    .line 350
    if-gt v9, v10, :cond_d

    .line 351
    .line 352
    move/from16 v5, v17

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_d
    const/16 v4, 0x60

    .line 356
    .line 357
    if-ge v9, v4, :cond_e

    .line 358
    .line 359
    sget-object v4, Lcom/google/zxing/qrcode/encoder/a;->a:[I

    .line 360
    .line 361
    aget v4, v4, v9

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_e
    move v4, v13

    .line 365
    :goto_7
    if-eq v4, v13, :cond_f

    .line 366
    .line 367
    move/from16 v4, v17

    .line 368
    .line 369
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_f
    sget-object v4, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_10
    if-eqz v4, :cond_11

    .line 376
    .line 377
    sget-object v4, Lcom/google/zxing/qrcode/decoder/Mode;->ALPHANUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_11
    if-eqz v5, :cond_12

    .line 381
    .line 382
    sget-object v4, Lcom/google/zxing/qrcode/decoder/Mode;->NUMERIC:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_12
    sget-object v4, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 386
    .line 387
    :goto_9
    new-instance v5, Lcom/yelp/android/xs/a;

    .line 388
    .line 389
    invoke-direct {v5}, Lcom/yelp/android/xs/a;-><init>()V

    .line 390
    .line 391
    .line 392
    sget-object v6, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 393
    .line 394
    if-ne v4, v6, :cond_13

    .line 395
    .line 396
    if-eqz v8, :cond_13

    .line 397
    .line 398
    invoke-static {v7}, Lcom/google/zxing/common/CharacterSetECI;->getCharacterSetECI(Ljava/nio/charset/Charset;)Lcom/google/zxing/common/CharacterSetECI;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    if-eqz v8, :cond_13

    .line 403
    .line 404
    sget-object v9, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 405
    .line 406
    invoke-virtual {v9}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    invoke-virtual {v5, v9, v12}, Lcom/yelp/android/xs/a;->b(II)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8}, Lcom/google/zxing/common/CharacterSetECI;->getValue()I

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-virtual {v5, v8, v11}, Lcom/yelp/android/xs/a;->b(II)V

    .line 418
    .line 419
    .line 420
    :cond_13
    if-eqz v3, :cond_14

    .line 421
    .line 422
    sget-object v3, Lcom/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 423
    .line 424
    invoke-virtual {v3}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-virtual {v5, v3, v12}, Lcom/yelp/android/xs/a;->b(II)V

    .line 429
    .line 430
    .line 431
    :cond_14
    invoke-virtual {v4}, Lcom/google/zxing/qrcode/decoder/Mode;->getBits()I

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    invoke-virtual {v5, v3, v12}, Lcom/yelp/android/xs/a;->b(II)V

    .line 436
    .line 437
    .line 438
    new-instance v3, Lcom/yelp/android/xs/a;

    .line 439
    .line 440
    invoke-direct {v3}, Lcom/yelp/android/xs/a;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v4, v3, v7}, Lcom/google/zxing/qrcode/encoder/a;->a(Ljava/lang/String;Lcom/google/zxing/qrcode/decoder/Mode;Lcom/yelp/android/xs/a;Ljava/nio/charset/Charset;)V

    .line 444
    .line 445
    .line 446
    sget-object v7, Lcom/google/zxing/EncodeHintType;->QR_VERSION:Lcom/google/zxing/EncodeHintType;

    .line 447
    .line 448
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    if-eqz v8, :cond_16

    .line 453
    .line 454
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    invoke-static {v7}, Lcom/yelp/android/ft/a;->a(I)Lcom/yelp/android/ft/a;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    iget v8, v5, Lcom/yelp/android/xs/a;->b:I

    .line 471
    .line 472
    invoke-virtual {v4, v7}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/yelp/android/ft/a;)I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    add-int/2addr v9, v8

    .line 477
    iget v8, v3, Lcom/yelp/android/xs/a;->b:I

    .line 478
    .line 479
    add-int/2addr v9, v8

    .line 480
    invoke-static {v9, v7, v1}, Lcom/google/zxing/qrcode/encoder/a;->d(ILcom/yelp/android/ft/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_15

    .line 485
    .line 486
    move-object v14, v7

    .line 487
    goto :goto_c

    .line 488
    :cond_15
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 489
    .line 490
    const-string v1, "Data too big for requested version"

    .line 491
    .line 492
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_16
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/ft/a;->a(I)Lcom/yelp/android/ft/a;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    iget v8, v5, Lcom/yelp/android/xs/a;->b:I

    .line 501
    .line 502
    invoke-virtual {v4, v7}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/yelp/android/ft/a;)I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    add-int/2addr v7, v8

    .line 507
    iget v8, v3, Lcom/yelp/android/xs/a;->b:I

    .line 508
    .line 509
    add-int/2addr v7, v8

    .line 510
    move/from16 v8, v17

    .line 511
    .line 512
    :goto_a
    const-string v9, "Data too big"

    .line 513
    .line 514
    const/16 v10, 0x28

    .line 515
    .line 516
    if-gt v8, v10, :cond_5e

    .line 517
    .line 518
    invoke-static {v8}, Lcom/yelp/android/ft/a;->a(I)Lcom/yelp/android/ft/a;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    invoke-static {v7, v14, v1}, Lcom/google/zxing/qrcode/encoder/a;->d(ILcom/yelp/android/ft/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 523
    .line 524
    .line 525
    move-result v15

    .line 526
    if-eqz v15, :cond_5d

    .line 527
    .line 528
    iget v7, v5, Lcom/yelp/android/xs/a;->b:I

    .line 529
    .line 530
    invoke-virtual {v4, v14}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/yelp/android/ft/a;)I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    add-int/2addr v8, v7

    .line 535
    iget v7, v3, Lcom/yelp/android/xs/a;->b:I

    .line 536
    .line 537
    add-int/2addr v8, v7

    .line 538
    move/from16 v7, v17

    .line 539
    .line 540
    :goto_b
    if-gt v7, v10, :cond_5c

    .line 541
    .line 542
    invoke-static {v7}, Lcom/yelp/android/ft/a;->a(I)Lcom/yelp/android/ft/a;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    invoke-static {v8, v14, v1}, Lcom/google/zxing/qrcode/encoder/a;->d(ILcom/yelp/android/ft/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 547
    .line 548
    .line 549
    move-result v15

    .line 550
    if-eqz v15, :cond_5b

    .line 551
    .line 552
    :goto_c
    new-instance v7, Lcom/yelp/android/xs/a;

    .line 553
    .line 554
    invoke-direct {v7}, Lcom/yelp/android/xs/a;-><init>()V

    .line 555
    .line 556
    .line 557
    iget v8, v5, Lcom/yelp/android/xs/a;->b:I

    .line 558
    .line 559
    iget v9, v7, Lcom/yelp/android/xs/a;->b:I

    .line 560
    .line 561
    add-int/2addr v9, v8

    .line 562
    invoke-virtual {v7, v9}, Lcom/yelp/android/xs/a;->c(I)V

    .line 563
    .line 564
    .line 565
    const/4 v9, 0x0

    .line 566
    :goto_d
    if-ge v9, v8, :cond_17

    .line 567
    .line 568
    invoke-virtual {v5, v9}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    invoke-virtual {v7, v10}, Lcom/yelp/android/xs/a;->a(Z)V

    .line 573
    .line 574
    .line 575
    add-int/lit8 v9, v9, 0x1

    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_17
    if-ne v4, v6, :cond_18

    .line 579
    .line 580
    invoke-virtual {v3}, Lcom/yelp/android/xs/a;->f()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    goto :goto_e

    .line 585
    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    :goto_e
    invoke-virtual {v4, v14}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/yelp/android/ft/a;)I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    shl-int v6, v17, v5

    .line 594
    .line 595
    if-ge v0, v6, :cond_5a

    .line 596
    .line 597
    invoke-virtual {v7, v0, v5}, Lcom/yelp/android/xs/a;->b(II)V

    .line 598
    .line 599
    .line 600
    iget v0, v3, Lcom/yelp/android/xs/a;->b:I

    .line 601
    .line 602
    iget v5, v7, Lcom/yelp/android/xs/a;->b:I

    .line 603
    .line 604
    add-int/2addr v5, v0

    .line 605
    invoke-virtual {v7, v5}, Lcom/yelp/android/xs/a;->c(I)V

    .line 606
    .line 607
    .line 608
    const/4 v5, 0x0

    .line 609
    :goto_f
    if-ge v5, v0, :cond_19

    .line 610
    .line 611
    invoke-virtual {v3, v5}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    invoke-virtual {v7, v6}, Lcom/yelp/android/xs/a;->a(Z)V

    .line 616
    .line 617
    .line 618
    add-int/lit8 v5, v5, 0x1

    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_19
    move-object v3, v7

    .line 622
    move-object v0, v14

    .line 623
    :goto_10
    iget-object v5, v0, Lcom/yelp/android/ft/a;->b:[Lcom/yelp/android/ft/a$b;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    aget-object v5, v5, v6

    .line 630
    .line 631
    iget v6, v0, Lcom/yelp/android/ft/a;->c:I

    .line 632
    .line 633
    iget v7, v5, Lcom/yelp/android/ft/a$b;->a:I

    .line 634
    .line 635
    iget-object v5, v5, Lcom/yelp/android/ft/a$b;->b:[Lcom/yelp/android/ft/a$a;

    .line 636
    .line 637
    array-length v8, v5

    .line 638
    const/4 v9, 0x0

    .line 639
    const/4 v10, 0x0

    .line 640
    :goto_11
    if-ge v9, v8, :cond_1a

    .line 641
    .line 642
    aget-object v14, v5, v9

    .line 643
    .line 644
    iget v14, v14, Lcom/yelp/android/ft/a$a;->a:I

    .line 645
    .line 646
    add-int/2addr v10, v14

    .line 647
    add-int/lit8 v9, v9, 0x1

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_1a
    mul-int/2addr v10, v7

    .line 651
    sub-int v7, v6, v10

    .line 652
    .line 653
    mul-int/lit8 v8, v7, 0x8

    .line 654
    .line 655
    iget v9, v3, Lcom/yelp/android/xs/a;->b:I

    .line 656
    .line 657
    if-gt v9, v8, :cond_59

    .line 658
    .line 659
    const/4 v9, 0x0

    .line 660
    :goto_12
    if-ge v9, v12, :cond_1b

    .line 661
    .line 662
    iget v10, v3, Lcom/yelp/android/xs/a;->b:I

    .line 663
    .line 664
    if-ge v10, v8, :cond_1b

    .line 665
    .line 666
    const/4 v10, 0x0

    .line 667
    invoke-virtual {v3, v10}, Lcom/yelp/android/xs/a;->a(Z)V

    .line 668
    .line 669
    .line 670
    add-int/lit8 v9, v9, 0x1

    .line 671
    .line 672
    goto :goto_12

    .line 673
    :cond_1b
    iget v9, v3, Lcom/yelp/android/xs/a;->b:I

    .line 674
    .line 675
    and-int/lit8 v9, v9, 0x7

    .line 676
    .line 677
    if-lez v9, :cond_1c

    .line 678
    .line 679
    :goto_13
    if-ge v9, v11, :cond_1c

    .line 680
    .line 681
    const/4 v10, 0x0

    .line 682
    invoke-virtual {v3, v10}, Lcom/yelp/android/xs/a;->a(Z)V

    .line 683
    .line 684
    .line 685
    add-int/lit8 v9, v9, 0x1

    .line 686
    .line 687
    goto :goto_13

    .line 688
    :cond_1c
    invoke-virtual {v3}, Lcom/yelp/android/xs/a;->f()I

    .line 689
    .line 690
    .line 691
    move-result v9

    .line 692
    sub-int v9, v7, v9

    .line 693
    .line 694
    const/4 v10, 0x0

    .line 695
    :goto_14
    if-ge v10, v9, :cond_1e

    .line 696
    .line 697
    and-int/lit8 v15, v10, 0x1

    .line 698
    .line 699
    if-nez v15, :cond_1d

    .line 700
    .line 701
    const/16 v14, 0xec

    .line 702
    .line 703
    goto :goto_15

    .line 704
    :cond_1d
    const/16 v14, 0x11

    .line 705
    .line 706
    :goto_15
    invoke-virtual {v3, v14, v11}, Lcom/yelp/android/xs/a;->b(II)V

    .line 707
    .line 708
    .line 709
    add-int/lit8 v10, v10, 0x1

    .line 710
    .line 711
    goto :goto_14

    .line 712
    :cond_1e
    iget v9, v3, Lcom/yelp/android/xs/a;->b:I

    .line 713
    .line 714
    if-ne v9, v8, :cond_58

    .line 715
    .line 716
    array-length v8, v5

    .line 717
    const/4 v9, 0x0

    .line 718
    const/4 v10, 0x0

    .line 719
    :goto_16
    if-ge v9, v8, :cond_1f

    .line 720
    .line 721
    aget-object v15, v5, v9

    .line 722
    .line 723
    iget v15, v15, Lcom/yelp/android/ft/a$a;->a:I

    .line 724
    .line 725
    add-int/2addr v10, v15

    .line 726
    add-int/lit8 v9, v9, 0x1

    .line 727
    .line 728
    goto :goto_16

    .line 729
    :cond_1f
    invoke-virtual {v3}, Lcom/yelp/android/xs/a;->f()I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-ne v5, v7, :cond_57

    .line 734
    .line 735
    new-instance v5, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 738
    .line 739
    .line 740
    move/from16 v19, v12

    .line 741
    .line 742
    const/4 v8, 0x0

    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v12, 0x0

    .line 745
    const/4 v15, 0x0

    .line 746
    :goto_17
    if-ge v8, v10, :cond_2a

    .line 747
    .line 748
    move/from16 v14, v17

    .line 749
    .line 750
    const/16 p0, 0x11

    .line 751
    .line 752
    new-array v13, v14, [I

    .line 753
    .line 754
    new-array v11, v14, [I

    .line 755
    .line 756
    if-ge v8, v10, :cond_29

    .line 757
    .line 758
    rem-int v14, v6, v10

    .line 759
    .line 760
    move-object/from16 v20, v11

    .line 761
    .line 762
    sub-int v11, v10, v14

    .line 763
    .line 764
    div-int v21, v6, v10

    .line 765
    .line 766
    add-int/lit8 v22, v21, 0x1

    .line 767
    .line 768
    div-int v23, v7, v10

    .line 769
    .line 770
    add-int/lit8 v24, v23, 0x1

    .line 771
    .line 772
    move-object/from16 v25, v13

    .line 773
    .line 774
    sub-int v13, v21, v23

    .line 775
    .line 776
    move/from16 v21, v14

    .line 777
    .line 778
    sub-int v14, v22, v24

    .line 779
    .line 780
    if-ne v13, v14, :cond_28

    .line 781
    .line 782
    move/from16 v22, v13

    .line 783
    .line 784
    add-int v13, v11, v21

    .line 785
    .line 786
    if-ne v10, v13, :cond_27

    .line 787
    .line 788
    add-int v13, v23, v22

    .line 789
    .line 790
    mul-int/2addr v13, v11

    .line 791
    add-int v26, v24, v14

    .line 792
    .line 793
    mul-int v26, v26, v21

    .line 794
    .line 795
    add-int v13, v26, v13

    .line 796
    .line 797
    if-ne v6, v13, :cond_26

    .line 798
    .line 799
    if-ge v8, v11, :cond_20

    .line 800
    .line 801
    const/16 v18, 0x0

    .line 802
    .line 803
    aput v23, v25, v18

    .line 804
    .line 805
    aput v22, v20, v18

    .line 806
    .line 807
    goto :goto_18

    .line 808
    :cond_20
    const/16 v18, 0x0

    .line 809
    .line 810
    aput v24, v25, v18

    .line 811
    .line 812
    aput v14, v20, v18

    .line 813
    .line 814
    :goto_18
    aget v11, v25, v18

    .line 815
    .line 816
    new-array v13, v11, [B

    .line 817
    .line 818
    mul-int/lit8 v14, v9, 0x8

    .line 819
    .line 820
    move/from16 v21, v8

    .line 821
    .line 822
    const/4 v8, 0x0

    .line 823
    :goto_19
    if-ge v8, v11, :cond_23

    .line 824
    .line 825
    move/from16 v22, v8

    .line 826
    .line 827
    move/from16 v23, v10

    .line 828
    .line 829
    const/4 v8, 0x0

    .line 830
    const/4 v10, 0x0

    .line 831
    :goto_1a
    const/16 v2, 0x8

    .line 832
    .line 833
    if-ge v8, v2, :cond_22

    .line 834
    .line 835
    invoke-virtual {v3, v14}, Lcom/yelp/android/xs/a;->d(I)Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-eqz v2, :cond_21

    .line 840
    .line 841
    rsub-int/lit8 v2, v8, 0x7

    .line 842
    .line 843
    const/16 v17, 0x1

    .line 844
    .line 845
    shl-int v2, v17, v2

    .line 846
    .line 847
    or-int/2addr v2, v10

    .line 848
    move v10, v2

    .line 849
    :cond_21
    add-int/lit8 v14, v14, 0x1

    .line 850
    .line 851
    add-int/lit8 v8, v8, 0x1

    .line 852
    .line 853
    goto :goto_1a

    .line 854
    :cond_22
    int-to-byte v2, v10

    .line 855
    aput-byte v2, v13, v22

    .line 856
    .line 857
    add-int/lit8 v8, v22, 0x1

    .line 858
    .line 859
    move-object/from16 v2, p2

    .line 860
    .line 861
    move/from16 v10, v23

    .line 862
    .line 863
    goto :goto_19

    .line 864
    :cond_23
    move/from16 v23, v10

    .line 865
    .line 866
    const/16 v18, 0x0

    .line 867
    .line 868
    aget v2, v20, v18

    .line 869
    .line 870
    add-int v8, v11, v2

    .line 871
    .line 872
    new-array v8, v8, [I

    .line 873
    .line 874
    const/4 v10, 0x0

    .line 875
    :goto_1b
    if-ge v10, v11, :cond_24

    .line 876
    .line 877
    aget-byte v14, v13, v10

    .line 878
    .line 879
    and-int/lit16 v14, v14, 0xff

    .line 880
    .line 881
    aput v14, v8, v10

    .line 882
    .line 883
    add-int/lit8 v10, v10, 0x1

    .line 884
    .line 885
    goto :goto_1b

    .line 886
    :cond_24
    new-instance v10, Lcom/yelp/android/ys/c;

    .line 887
    .line 888
    sget-object v14, Lcom/yelp/android/ys/a;->k:Lcom/yelp/android/ys/a;

    .line 889
    .line 890
    invoke-direct {v10, v14}, Lcom/yelp/android/ys/c;-><init>(Lcom/yelp/android/ys/a;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v10, v2, v8}, Lcom/yelp/android/ys/c;->a(I[I)V

    .line 894
    .line 895
    .line 896
    new-array v10, v2, [B

    .line 897
    .line 898
    const/4 v14, 0x0

    .line 899
    :goto_1c
    if-ge v14, v2, :cond_25

    .line 900
    .line 901
    add-int v20, v11, v14

    .line 902
    .line 903
    move-object/from16 v22, v8

    .line 904
    .line 905
    aget v8, v22, v20

    .line 906
    .line 907
    int-to-byte v8, v8

    .line 908
    aput-byte v8, v10, v14

    .line 909
    .line 910
    add-int/lit8 v14, v14, 0x1

    .line 911
    .line 912
    move-object/from16 v8, v22

    .line 913
    .line 914
    goto :goto_1c

    .line 915
    :cond_25
    new-instance v8, Lcom/yelp/android/gt/a;

    .line 916
    .line 917
    invoke-direct {v8, v13, v10}, Lcom/yelp/android/gt/a;-><init>([B[B)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    .line 924
    .line 925
    .line 926
    move-result v15

    .line 927
    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    .line 928
    .line 929
    .line 930
    move-result v12

    .line 931
    const/16 v18, 0x0

    .line 932
    .line 933
    aget v2, v25, v18

    .line 934
    .line 935
    add-int/2addr v9, v2

    .line 936
    add-int/lit8 v8, v21, 0x1

    .line 937
    .line 938
    move-object/from16 v2, p2

    .line 939
    .line 940
    move/from16 v10, v23

    .line 941
    .line 942
    const/16 v11, 0x8

    .line 943
    .line 944
    const/4 v13, -0x1

    .line 945
    const/16 v17, 0x1

    .line 946
    .line 947
    goto/16 :goto_17

    .line 948
    .line 949
    :cond_26
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 950
    .line 951
    const-string v1, "Total bytes mismatch"

    .line 952
    .line 953
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    throw v0

    .line 957
    :cond_27
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 958
    .line 959
    const-string v1, "RS blocks mismatch"

    .line 960
    .line 961
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    throw v0

    .line 965
    :cond_28
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 966
    .line 967
    const-string v1, "EC bytes mismatch"

    .line 968
    .line 969
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    throw v0

    .line 973
    :cond_29
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 974
    .line 975
    const-string v1, "Block ID too large"

    .line 976
    .line 977
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    throw v0

    .line 981
    :cond_2a
    const/16 p0, 0x11

    .line 982
    .line 983
    if-ne v7, v9, :cond_56

    .line 984
    .line 985
    new-instance v2, Lcom/yelp/android/xs/a;

    .line 986
    .line 987
    invoke-direct {v2}, Lcom/yelp/android/xs/a;-><init>()V

    .line 988
    .line 989
    .line 990
    const/4 v10, 0x0

    .line 991
    :goto_1d
    if-ge v10, v15, :cond_2d

    .line 992
    .line 993
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    :cond_2b
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v7

    .line 1001
    if-eqz v7, :cond_2c

    .line 1002
    .line 1003
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    check-cast v7, Lcom/yelp/android/gt/a;

    .line 1008
    .line 1009
    iget-object v7, v7, Lcom/yelp/android/gt/a;->a:[B

    .line 1010
    .line 1011
    array-length v8, v7

    .line 1012
    if-ge v10, v8, :cond_2b

    .line 1013
    .line 1014
    aget-byte v7, v7, v10

    .line 1015
    .line 1016
    const/16 v8, 0x8

    .line 1017
    .line 1018
    invoke-virtual {v2, v7, v8}, Lcom/yelp/android/xs/a;->b(II)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_1e

    .line 1022
    :cond_2c
    add-int/lit8 v10, v10, 0x1

    .line 1023
    .line 1024
    goto :goto_1d

    .line 1025
    :cond_2d
    const/4 v10, 0x0

    .line 1026
    :goto_1f
    if-ge v10, v12, :cond_30

    .line 1027
    .line 1028
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    :cond_2e
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v7

    .line 1036
    if-eqz v7, :cond_2f

    .line 1037
    .line 1038
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    check-cast v7, Lcom/yelp/android/gt/a;

    .line 1043
    .line 1044
    iget-object v7, v7, Lcom/yelp/android/gt/a;->b:[B

    .line 1045
    .line 1046
    array-length v8, v7

    .line 1047
    if-ge v10, v8, :cond_2e

    .line 1048
    .line 1049
    aget-byte v7, v7, v10

    .line 1050
    .line 1051
    const/16 v8, 0x8

    .line 1052
    .line 1053
    invoke-virtual {v2, v7, v8}, Lcom/yelp/android/xs/a;->b(II)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_20

    .line 1057
    :cond_2f
    add-int/lit8 v10, v10, 0x1

    .line 1058
    .line 1059
    goto :goto_1f

    .line 1060
    :cond_30
    invoke-virtual {v2}, Lcom/yelp/android/xs/a;->f()I

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    if-ne v6, v3, :cond_55

    .line 1065
    .line 1066
    new-instance v3, Lcom/yelp/android/gt/e;

    .line 1067
    .line 1068
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    const/4 v5, -0x1

    .line 1072
    iput v5, v3, Lcom/yelp/android/gt/e;->d:I

    .line 1073
    .line 1074
    iput-object v1, v3, Lcom/yelp/android/gt/e;->b:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 1075
    .line 1076
    iput-object v4, v3, Lcom/yelp/android/gt/e;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 1077
    .line 1078
    iput-object v0, v3, Lcom/yelp/android/gt/e;->c:Lcom/yelp/android/ft/a;

    .line 1079
    .line 1080
    iget v4, v0, Lcom/yelp/android/ft/a;->a:I

    .line 1081
    .line 1082
    mul-int/lit8 v4, v4, 0x4

    .line 1083
    .line 1084
    add-int/lit8 v4, v4, 0x11

    .line 1085
    .line 1086
    new-instance v5, Lcom/yelp/android/gt/b;

    .line 1087
    .line 1088
    invoke-direct {v5, v4, v4}, Lcom/yelp/android/gt/b;-><init>(II)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v4, Lcom/google/zxing/EncodeHintType;->QR_MASK_PATTERN:Lcom/google/zxing/EncodeHintType;

    .line 1092
    .line 1093
    move-object/from16 v11, p2

    .line 1094
    .line 1095
    invoke-interface {v11, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v6

    .line 1099
    if-eqz v6, :cond_32

    .line 1100
    .line 1101
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    if-ltz v4, :cond_31

    .line 1114
    .line 1115
    const/16 v8, 0x8

    .line 1116
    .line 1117
    if-ge v4, v8, :cond_31

    .line 1118
    .line 1119
    const/4 v6, 0x1

    .line 1120
    goto :goto_21

    .line 1121
    :cond_31
    const/4 v6, 0x0

    .line 1122
    :goto_21
    if-eqz v6, :cond_32

    .line 1123
    .line 1124
    :goto_22
    const/4 v12, -0x1

    .line 1125
    goto :goto_23

    .line 1126
    :cond_32
    const/4 v4, -0x1

    .line 1127
    goto :goto_22

    .line 1128
    :goto_23
    if-ne v4, v12, :cond_54

    .line 1129
    .line 1130
    move v13, v12

    .line 1131
    const v4, 0x7fffffff

    .line 1132
    .line 1133
    .line 1134
    const/4 v10, 0x0

    .line 1135
    :goto_24
    const/16 v14, 0x8

    .line 1136
    .line 1137
    if-ge v10, v14, :cond_53

    .line 1138
    .line 1139
    invoke-static {v2, v1, v0, v10, v5}, Lcom/yelp/android/gt/d;->a(Lcom/yelp/android/xs/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lcom/yelp/android/ft/a;ILcom/yelp/android/gt/b;)V

    .line 1140
    .line 1141
    .line 1142
    const/4 v6, 0x1

    .line 1143
    invoke-static {v5, v6}, Lcom/yelp/android/gt/c;->b(Lcom/yelp/android/gt/b;Z)I

    .line 1144
    .line 1145
    .line 1146
    move-result v7

    .line 1147
    const/4 v15, 0x0

    .line 1148
    invoke-static {v5, v15}, Lcom/yelp/android/gt/c;->b(Lcom/yelp/android/gt/b;Z)I

    .line 1149
    .line 1150
    .line 1151
    move-result v6

    .line 1152
    add-int/2addr v6, v7

    .line 1153
    move v7, v15

    .line 1154
    move v8, v7

    .line 1155
    :goto_25
    iget v9, v5, Lcom/yelp/android/gt/b;->c:I

    .line 1156
    .line 1157
    add-int/lit8 v11, v9, -0x1

    .line 1158
    .line 1159
    iget-object v12, v5, Lcom/yelp/android/gt/b;->a:[[B

    .line 1160
    .line 1161
    iget v14, v5, Lcom/yelp/android/gt/b;->b:I

    .line 1162
    .line 1163
    if-ge v7, v11, :cond_35

    .line 1164
    .line 1165
    aget-object v9, v12, v7

    .line 1166
    .line 1167
    move v11, v15

    .line 1168
    :goto_26
    add-int/lit8 v15, v14, -0x1

    .line 1169
    .line 1170
    if-ge v11, v15, :cond_34

    .line 1171
    .line 1172
    aget-byte v15, v9, v11

    .line 1173
    .line 1174
    add-int/lit8 v16, v11, 0x1

    .line 1175
    .line 1176
    move/from16 p0, v6

    .line 1177
    .line 1178
    aget-byte v6, v9, v16

    .line 1179
    .line 1180
    if-ne v15, v6, :cond_33

    .line 1181
    .line 1182
    add-int/lit8 v6, v7, 0x1

    .line 1183
    .line 1184
    aget-object v6, v12, v6

    .line 1185
    .line 1186
    aget-byte v11, v6, v11

    .line 1187
    .line 1188
    if-ne v15, v11, :cond_33

    .line 1189
    .line 1190
    aget-byte v6, v6, v16

    .line 1191
    .line 1192
    if-ne v15, v6, :cond_33

    .line 1193
    .line 1194
    add-int/lit8 v8, v8, 0x1

    .line 1195
    .line 1196
    :cond_33
    move/from16 v6, p0

    .line 1197
    .line 1198
    move/from16 v11, v16

    .line 1199
    .line 1200
    const/4 v15, 0x0

    .line 1201
    goto :goto_26

    .line 1202
    :cond_34
    move/from16 p0, v6

    .line 1203
    .line 1204
    add-int/lit8 v7, v7, 0x1

    .line 1205
    .line 1206
    const/16 v14, 0x8

    .line 1207
    .line 1208
    const/4 v15, 0x0

    .line 1209
    goto :goto_25

    .line 1210
    :cond_35
    move/from16 p0, v6

    .line 1211
    .line 1212
    mul-int/lit8 v8, v8, 0x3

    .line 1213
    .line 1214
    add-int v8, v8, p0

    .line 1215
    .line 1216
    const/4 v6, 0x0

    .line 1217
    const/4 v7, 0x0

    .line 1218
    :goto_27
    if-ge v6, v9, :cond_4e

    .line 1219
    .line 1220
    const/4 v11, 0x0

    .line 1221
    :goto_28
    if-ge v11, v14, :cond_4d

    .line 1222
    .line 1223
    aget-object v15, v12, v6

    .line 1224
    .line 1225
    move/from16 p0, v7

    .line 1226
    .line 1227
    add-int/lit8 v7, v11, 0x6

    .line 1228
    .line 1229
    if-ge v7, v14, :cond_3f

    .line 1230
    .line 1231
    move/from16 p2, v7

    .line 1232
    .line 1233
    aget-byte v7, v15, v11

    .line 1234
    .line 1235
    move/from16 v16, v8

    .line 1236
    .line 1237
    const/4 v8, 0x1

    .line 1238
    if-ne v7, v8, :cond_40

    .line 1239
    .line 1240
    add-int/lit8 v7, v11, 0x1

    .line 1241
    .line 1242
    aget-byte v7, v15, v7

    .line 1243
    .line 1244
    if-nez v7, :cond_40

    .line 1245
    .line 1246
    add-int/lit8 v7, v11, 0x2

    .line 1247
    .line 1248
    aget-byte v7, v15, v7

    .line 1249
    .line 1250
    if-ne v7, v8, :cond_40

    .line 1251
    .line 1252
    add-int/lit8 v7, v11, 0x3

    .line 1253
    .line 1254
    aget-byte v7, v15, v7

    .line 1255
    .line 1256
    if-ne v7, v8, :cond_40

    .line 1257
    .line 1258
    add-int/lit8 v7, v11, 0x4

    .line 1259
    .line 1260
    aget-byte v7, v15, v7

    .line 1261
    .line 1262
    if-ne v7, v8, :cond_40

    .line 1263
    .line 1264
    add-int/lit8 v7, v11, 0x5

    .line 1265
    .line 1266
    aget-byte v7, v15, v7

    .line 1267
    .line 1268
    if-nez v7, :cond_40

    .line 1269
    .line 1270
    aget-byte v7, v15, p2

    .line 1271
    .line 1272
    if-ne v7, v8, :cond_40

    .line 1273
    .line 1274
    add-int/lit8 v7, v11, -0x4

    .line 1275
    .line 1276
    if-ltz v7, :cond_39

    .line 1277
    .line 1278
    array-length v8, v15

    .line 1279
    if-ge v8, v11, :cond_36

    .line 1280
    .line 1281
    goto :goto_2a

    .line 1282
    :cond_36
    :goto_29
    if-ge v7, v11, :cond_38

    .line 1283
    .line 1284
    aget-byte v8, v15, v7

    .line 1285
    .line 1286
    move/from16 v19, v7

    .line 1287
    .line 1288
    const/4 v7, 0x1

    .line 1289
    if-ne v8, v7, :cond_37

    .line 1290
    .line 1291
    goto :goto_2a

    .line 1292
    :cond_37
    add-int/lit8 v7, v19, 0x1

    .line 1293
    .line 1294
    goto :goto_29

    .line 1295
    :cond_38
    const/4 v7, 0x1

    .line 1296
    goto :goto_2b

    .line 1297
    :cond_39
    :goto_2a
    const/4 v7, 0x0

    .line 1298
    :goto_2b
    if-nez v7, :cond_3e

    .line 1299
    .line 1300
    add-int/lit8 v7, v11, 0x7

    .line 1301
    .line 1302
    add-int/lit8 v8, v11, 0xb

    .line 1303
    .line 1304
    if-ltz v7, :cond_3d

    .line 1305
    .line 1306
    move/from16 p2, v7

    .line 1307
    .line 1308
    array-length v7, v15

    .line 1309
    if-ge v7, v8, :cond_3a

    .line 1310
    .line 1311
    goto :goto_2d

    .line 1312
    :cond_3a
    move/from16 v7, p2

    .line 1313
    .line 1314
    :goto_2c
    if-ge v7, v8, :cond_3c

    .line 1315
    .line 1316
    move/from16 v19, v7

    .line 1317
    .line 1318
    aget-byte v7, v15, v19

    .line 1319
    .line 1320
    move/from16 p2, v8

    .line 1321
    .line 1322
    const/4 v8, 0x1

    .line 1323
    if-ne v7, v8, :cond_3b

    .line 1324
    .line 1325
    goto :goto_2d

    .line 1326
    :cond_3b
    add-int/lit8 v7, v19, 0x1

    .line 1327
    .line 1328
    move/from16 v8, p2

    .line 1329
    .line 1330
    goto :goto_2c

    .line 1331
    :cond_3c
    const/4 v7, 0x1

    .line 1332
    goto :goto_2e

    .line 1333
    :cond_3d
    :goto_2d
    const/4 v7, 0x0

    .line 1334
    :goto_2e
    if-eqz v7, :cond_40

    .line 1335
    .line 1336
    :cond_3e
    add-int/lit8 v7, p0, 0x1

    .line 1337
    .line 1338
    goto :goto_2f

    .line 1339
    :cond_3f
    move/from16 v16, v8

    .line 1340
    .line 1341
    :cond_40
    move/from16 v7, p0

    .line 1342
    .line 1343
    :goto_2f
    add-int/lit8 v8, v6, 0x6

    .line 1344
    .line 1345
    if-ge v8, v9, :cond_4b

    .line 1346
    .line 1347
    aget-object v15, v12, v6

    .line 1348
    .line 1349
    aget-byte v15, v15, v11

    .line 1350
    .line 1351
    move/from16 p0, v7

    .line 1352
    .line 1353
    const/4 v7, 0x1

    .line 1354
    if-ne v15, v7, :cond_4a

    .line 1355
    .line 1356
    add-int/lit8 v15, v6, 0x1

    .line 1357
    .line 1358
    aget-object v15, v12, v15

    .line 1359
    .line 1360
    aget-byte v15, v15, v11

    .line 1361
    .line 1362
    if-nez v15, :cond_4a

    .line 1363
    .line 1364
    add-int/lit8 v15, v6, 0x2

    .line 1365
    .line 1366
    aget-object v15, v12, v15

    .line 1367
    .line 1368
    aget-byte v15, v15, v11

    .line 1369
    .line 1370
    if-ne v15, v7, :cond_4a

    .line 1371
    .line 1372
    add-int/lit8 v15, v6, 0x3

    .line 1373
    .line 1374
    aget-object v15, v12, v15

    .line 1375
    .line 1376
    aget-byte v15, v15, v11

    .line 1377
    .line 1378
    if-ne v15, v7, :cond_4a

    .line 1379
    .line 1380
    add-int/lit8 v15, v6, 0x4

    .line 1381
    .line 1382
    aget-object v15, v12, v15

    .line 1383
    .line 1384
    aget-byte v15, v15, v11

    .line 1385
    .line 1386
    if-ne v15, v7, :cond_4a

    .line 1387
    .line 1388
    add-int/lit8 v15, v6, 0x5

    .line 1389
    .line 1390
    aget-object v15, v12, v15

    .line 1391
    .line 1392
    aget-byte v15, v15, v11

    .line 1393
    .line 1394
    if-nez v15, :cond_4a

    .line 1395
    .line 1396
    aget-object v8, v12, v8

    .line 1397
    .line 1398
    aget-byte v8, v8, v11

    .line 1399
    .line 1400
    if-ne v8, v7, :cond_4a

    .line 1401
    .line 1402
    add-int/lit8 v8, v6, -0x4

    .line 1403
    .line 1404
    if-ltz v8, :cond_42

    .line 1405
    .line 1406
    array-length v15, v12

    .line 1407
    if-ge v15, v6, :cond_41

    .line 1408
    .line 1409
    goto :goto_31

    .line 1410
    :cond_41
    :goto_30
    if-ge v8, v6, :cond_44

    .line 1411
    .line 1412
    aget-object v15, v12, v8

    .line 1413
    .line 1414
    aget-byte v15, v15, v11

    .line 1415
    .line 1416
    if-ne v15, v7, :cond_43

    .line 1417
    .line 1418
    :cond_42
    :goto_31
    const/4 v7, 0x0

    .line 1419
    goto :goto_32

    .line 1420
    :cond_43
    add-int/lit8 v8, v8, 0x1

    .line 1421
    .line 1422
    const/4 v7, 0x1

    .line 1423
    goto :goto_30

    .line 1424
    :cond_44
    const/4 v7, 0x1

    .line 1425
    :goto_32
    if-nez v7, :cond_49

    .line 1426
    .line 1427
    add-int/lit8 v7, v6, 0x7

    .line 1428
    .line 1429
    add-int/lit8 v8, v6, 0xb

    .line 1430
    .line 1431
    if-ltz v7, :cond_45

    .line 1432
    .line 1433
    array-length v15, v12

    .line 1434
    if-ge v15, v8, :cond_46

    .line 1435
    .line 1436
    :cond_45
    move/from16 v19, v6

    .line 1437
    .line 1438
    goto :goto_34

    .line 1439
    :cond_46
    :goto_33
    if-ge v7, v8, :cond_48

    .line 1440
    .line 1441
    aget-object v15, v12, v7

    .line 1442
    .line 1443
    aget-byte v15, v15, v11

    .line 1444
    .line 1445
    move/from16 v19, v6

    .line 1446
    .line 1447
    const/4 v6, 0x1

    .line 1448
    if-ne v15, v6, :cond_47

    .line 1449
    .line 1450
    :goto_34
    const/4 v6, 0x0

    .line 1451
    goto :goto_35

    .line 1452
    :cond_47
    add-int/lit8 v7, v7, 0x1

    .line 1453
    .line 1454
    move/from16 v6, v19

    .line 1455
    .line 1456
    goto :goto_33

    .line 1457
    :cond_48
    move/from16 v19, v6

    .line 1458
    .line 1459
    const/4 v6, 0x1

    .line 1460
    :goto_35
    if-eqz v6, :cond_4c

    .line 1461
    .line 1462
    goto :goto_36

    .line 1463
    :cond_49
    move/from16 v19, v6

    .line 1464
    .line 1465
    :goto_36
    add-int/lit8 v7, p0, 0x1

    .line 1466
    .line 1467
    goto :goto_38

    .line 1468
    :cond_4a
    move/from16 v19, v6

    .line 1469
    .line 1470
    goto :goto_37

    .line 1471
    :cond_4b
    move/from16 v19, v6

    .line 1472
    .line 1473
    move/from16 p0, v7

    .line 1474
    .line 1475
    :cond_4c
    :goto_37
    move/from16 v7, p0

    .line 1476
    .line 1477
    :goto_38
    add-int/lit8 v11, v11, 0x1

    .line 1478
    .line 1479
    move/from16 v8, v16

    .line 1480
    .line 1481
    move/from16 v6, v19

    .line 1482
    .line 1483
    goto/16 :goto_28

    .line 1484
    .line 1485
    :cond_4d
    move/from16 v19, v6

    .line 1486
    .line 1487
    move/from16 p0, v7

    .line 1488
    .line 1489
    move/from16 v16, v8

    .line 1490
    .line 1491
    add-int/lit8 v6, v19, 0x1

    .line 1492
    .line 1493
    goto/16 :goto_27

    .line 1494
    .line 1495
    :cond_4e
    move/from16 v16, v8

    .line 1496
    .line 1497
    mul-int/lit8 v7, v7, 0x28

    .line 1498
    .line 1499
    add-int v7, v7, v16

    .line 1500
    .line 1501
    const/4 v6, 0x0

    .line 1502
    const/4 v8, 0x0

    .line 1503
    :goto_39
    if-ge v6, v9, :cond_51

    .line 1504
    .line 1505
    aget-object v11, v12, v6

    .line 1506
    .line 1507
    const/4 v15, 0x0

    .line 1508
    :goto_3a
    if-ge v15, v14, :cond_50

    .line 1509
    .line 1510
    move/from16 v16, v6

    .line 1511
    .line 1512
    aget-byte v6, v11, v15

    .line 1513
    .line 1514
    move/from16 p0, v7

    .line 1515
    .line 1516
    const/4 v7, 0x1

    .line 1517
    if-ne v6, v7, :cond_4f

    .line 1518
    .line 1519
    add-int/lit8 v8, v8, 0x1

    .line 1520
    .line 1521
    :cond_4f
    add-int/lit8 v15, v15, 0x1

    .line 1522
    .line 1523
    move/from16 v7, p0

    .line 1524
    .line 1525
    move/from16 v6, v16

    .line 1526
    .line 1527
    goto :goto_3a

    .line 1528
    :cond_50
    move/from16 v16, v6

    .line 1529
    .line 1530
    move/from16 p0, v7

    .line 1531
    .line 1532
    add-int/lit8 v6, v16, 0x1

    .line 1533
    .line 1534
    goto :goto_39

    .line 1535
    :cond_51
    move/from16 p0, v7

    .line 1536
    .line 1537
    mul-int/2addr v9, v14

    .line 1538
    mul-int/lit8 v8, v8, 0x2

    .line 1539
    .line 1540
    sub-int/2addr v8, v9

    .line 1541
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 1542
    .line 1543
    .line 1544
    move-result v6

    .line 1545
    mul-int/lit8 v6, v6, 0xa

    .line 1546
    .line 1547
    div-int/2addr v6, v9

    .line 1548
    mul-int/lit8 v6, v6, 0xa

    .line 1549
    .line 1550
    add-int v6, v6, p0

    .line 1551
    .line 1552
    if-ge v6, v4, :cond_52

    .line 1553
    .line 1554
    move v4, v6

    .line 1555
    move v13, v10

    .line 1556
    :cond_52
    add-int/lit8 v10, v10, 0x1

    .line 1557
    .line 1558
    goto/16 :goto_24

    .line 1559
    .line 1560
    :cond_53
    move v4, v13

    .line 1561
    :cond_54
    iput v4, v3, Lcom/yelp/android/gt/e;->d:I

    .line 1562
    .line 1563
    invoke-static {v2, v1, v0, v4, v5}, Lcom/yelp/android/gt/d;->a(Lcom/yelp/android/xs/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;Lcom/yelp/android/ft/a;ILcom/yelp/android/gt/b;)V

    .line 1564
    .line 1565
    .line 1566
    iput-object v5, v3, Lcom/yelp/android/gt/e;->e:Lcom/yelp/android/gt/b;

    .line 1567
    .line 1568
    return-object v3

    .line 1569
    :cond_55
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1570
    .line 1571
    const-string v1, "Interleaving error: "

    .line 1572
    .line 1573
    const-string v3, " and "

    .line 1574
    .line 1575
    invoke-static {v6, v1, v3}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    invoke-virtual {v2}, Lcom/yelp/android/xs/a;->f()I

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    const-string v2, " differ."

    .line 1587
    .line 1588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    throw v0

    .line 1599
    :cond_56
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1600
    .line 1601
    const-string v1, "Data bytes does not match offset"

    .line 1602
    .line 1603
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    throw v0

    .line 1607
    :cond_57
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1608
    .line 1609
    const-string v1, "Number of bits and data bytes does not match"

    .line 1610
    .line 1611
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    throw v0

    .line 1615
    :cond_58
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1616
    .line 1617
    const-string v1, "Bits size does not equal capacity"

    .line 1618
    .line 1619
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    throw v0

    .line 1623
    :cond_59
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1624
    .line 1625
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1626
    .line 1627
    const-string v2, "data bits cannot fit in the QR Code"

    .line 1628
    .line 1629
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    iget v2, v3, Lcom/yelp/android/xs/a;->b:I

    .line 1633
    .line 1634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1635
    .line 1636
    .line 1637
    const-string v2, " > "

    .line 1638
    .line 1639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    throw v0

    .line 1653
    :cond_5a
    new-instance v1, Lcom/google/zxing/WriterException;

    .line 1654
    .line 1655
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    const-string v0, " is bigger than "

    .line 1664
    .line 1665
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    .line 1668
    const/16 v17, 0x1

    .line 1669
    .line 1670
    add-int/lit8 v6, v6, -0x1

    .line 1671
    .line 1672
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1680
    .line 1681
    .line 1682
    throw v1

    .line 1683
    :cond_5b
    move-object v11, v2

    .line 1684
    move/from16 v19, v12

    .line 1685
    .line 1686
    move v12, v13

    .line 1687
    add-int/lit8 v7, v7, 0x1

    .line 1688
    .line 1689
    move/from16 v12, v19

    .line 1690
    .line 1691
    const/16 v11, 0x8

    .line 1692
    .line 1693
    goto/16 :goto_b

    .line 1694
    .line 1695
    :cond_5c
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1696
    .line 1697
    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    throw v0

    .line 1701
    :cond_5d
    move-object v11, v2

    .line 1702
    move/from16 v19, v12

    .line 1703
    .line 1704
    move v12, v13

    .line 1705
    add-int/lit8 v8, v8, 0x1

    .line 1706
    .line 1707
    move/from16 v12, v19

    .line 1708
    .line 1709
    const/16 v11, 0x8

    .line 1710
    .line 1711
    goto/16 :goto_a

    .line 1712
    .line 1713
    :cond_5e
    new-instance v0, Lcom/google/zxing/WriterException;

    .line 1714
    .line 1715
    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    throw v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/xs/f;->b:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    array-length v0, p0

    .line 8
    rem-int/lit8 v1, v0, 0x2

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    if-ge v1, v0, :cond_4

    .line 16
    .line 17
    aget-byte v3, p0, v1

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 20
    .line 21
    const/16 v4, 0x81

    .line 22
    .line 23
    if-lt v3, v4, :cond_1

    .line 24
    .line 25
    const/16 v4, 0x9f

    .line 26
    .line 27
    if-le v3, v4, :cond_2

    .line 28
    .line 29
    :cond_1
    const/16 v4, 0xe0

    .line 30
    .line 31
    if-lt v3, v4, :cond_3

    .line 32
    .line 33
    const/16 v4, 0xeb

    .line 34
    .line 35
    if-le v3, v4, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    return v2

    .line 42
    :cond_4
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method public static d(ILcom/yelp/android/ft/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z
    .locals 6

    .line 1
    iget v0, p1, Lcom/yelp/android/ft/a;->c:I

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ft/a;->b:[Lcom/yelp/android/ft/a$b;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    aget-object p1, p1, p2

    .line 10
    .line 11
    iget p2, p1, Lcom/yelp/android/ft/a$b;->a:I

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/ft/a$b;->b:[Lcom/yelp/android/ft/a$a;

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    move v4, v3

    .line 19
    :goto_0
    if-ge v3, v1, :cond_0

    .line 20
    .line 21
    aget-object v5, p1, v3

    .line 22
    .line 23
    iget v5, v5, Lcom/yelp/android/ft/a$a;->a:I

    .line 24
    .line 25
    add-int/2addr v4, v5

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    mul-int/2addr v4, p2

    .line 30
    sub-int/2addr v0, v4

    .line 31
    add-int/lit8 p0, p0, 0x7

    .line 32
    .line 33
    div-int/lit8 p0, p0, 0x8

    .line 34
    .line 35
    if-lt v0, p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v2
.end method
