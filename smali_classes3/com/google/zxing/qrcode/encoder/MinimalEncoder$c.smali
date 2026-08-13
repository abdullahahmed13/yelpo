.class public final Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;
.super Ljava/lang/Object;
.source "MinimalEncoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/zxing/qrcode/encoder/MinimalEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/yelp/android/ft/a;

.field public final synthetic c:Lcom/google/zxing/qrcode/encoder/MinimalEncoder;


# direct methods
.method public constructor <init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder;Lcom/yelp/android/ft/a;Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;)V
    .locals 14

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->c:Lcom/google/zxing/qrcode/encoder/MinimalEncoder;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    move-object/from16 v9, p3

    .line 17
    .line 18
    move v0, v8

    .line 19
    move v2, v0

    .line 20
    :goto_0
    const/4 v10, 0x1

    .line 21
    if-eqz v9, :cond_7

    .line 22
    .line 23
    iget v4, v9, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->c:I

    .line 24
    .line 25
    iget v3, v9, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->d:I

    .line 26
    .line 27
    add-int v5, v0, v3

    .line 28
    .line 29
    iget-object v11, v9, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->e:Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;

    .line 30
    .line 31
    move v0, v2

    .line 32
    iget-object v2, v9, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 33
    .line 34
    sget-object v3, Lcom/google/zxing/qrcode/decoder/Mode;->BYTE:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 35
    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    if-nez v11, :cond_0

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    :cond_0
    if-eqz v11, :cond_2

    .line 43
    .line 44
    iget v3, v11, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->c:I

    .line 45
    .line 46
    if-eq v4, v3, :cond_2

    .line 47
    .line 48
    :cond_1
    move v12, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v12, v8

    .line 51
    :goto_1
    if-eqz v12, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v10, v0

    .line 55
    :goto_2
    if-eqz v11, :cond_5

    .line 56
    .line 57
    iget-object v0, v11, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 58
    .line 59
    if-ne v0, v2, :cond_5

    .line 60
    .line 61
    if-eqz v12, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v13, v5

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    :goto_3
    iget-object v13, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->a:Ljava/util/ArrayList;

    .line 67
    .line 68
    new-instance v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;

    .line 69
    .line 70
    iget v3, v9, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->b:I

    .line 71
    .line 72
    move-object v1, p0

    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;-><init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move v13, v8

    .line 80
    :goto_4
    if-eqz v12, :cond_6

    .line 81
    .line 82
    iget-object v12, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->a:Ljava/util/ArrayList;

    .line 83
    .line 84
    new-instance v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;

    .line 85
    .line 86
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 87
    .line 88
    iget v3, v9, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->b:I

    .line 89
    .line 90
    iget v4, v9, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$b;->c:I

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    move-object v1, p0

    .line 94
    invoke-direct/range {v0 .. v5}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;-><init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    move v2, v10

    .line 101
    move-object v9, v11

    .line 102
    move v0, v13

    .line 103
    goto :goto_0

    .line 104
    :cond_7
    move v0, v2

    .line 105
    iget-boolean v2, p1, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->b:Z

    .line 106
    .line 107
    iget-object v6, p1, Lcom/google/zxing/qrcode/encoder/MinimalEncoder;->d:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 108
    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    iget-object v2, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    iget-object v2, v2, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 122
    .line 123
    sget-object v3, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 124
    .line 125
    if-eq v2, v3, :cond_8

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    iget-object v9, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->a:Ljava/util/ArrayList;

    .line 130
    .line 131
    new-instance v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    move-object v2, v3

    .line 136
    const/4 v3, 0x0

    .line 137
    move-object v1, p0

    .line 138
    invoke-direct/range {v0 .. v5}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;-><init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->a:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;

    .line 151
    .line 152
    iget-object v9, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->a:Ljava/util/ArrayList;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 155
    .line 156
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->ECI:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 157
    .line 158
    if-eq v0, v2, :cond_9

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    move v8, v10

    .line 162
    :goto_5
    new-instance v0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;

    .line 163
    .line 164
    sget-object v2, Lcom/google/zxing/qrcode/decoder/Mode;->FNC1_FIRST_POSITION:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v3, 0x0

    .line 169
    move-object v1, p0

    .line 170
    invoke-direct/range {v0 .. v5}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;-><init>(Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;Lcom/google/zxing/qrcode/decoder/Mode;III)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iget v0, v7, Lcom/yelp/android/ft/a;->a:I

    .line 177
    .line 178
    sget-object v2, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$a;->a:[I

    .line 179
    .line 180
    const/16 v3, 0x1a

    .line 181
    .line 182
    const/16 v4, 0x9

    .line 183
    .line 184
    if-gt v0, v4, :cond_b

    .line 185
    .line 186
    sget-object v5, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;->SMALL:Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_b
    if-gt v0, v3, :cond_c

    .line 190
    .line 191
    sget-object v5, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;->MEDIUM:Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_c
    sget-object v5, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;->LARGE:Lcom/google/zxing/qrcode/encoder/MinimalEncoder$VersionSize;

    .line 195
    .line 196
    :goto_6
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    aget v2, v2, v5

    .line 201
    .line 202
    if-eq v2, v10, :cond_e

    .line 203
    .line 204
    const/4 v4, 0x2

    .line 205
    if-eq v2, v4, :cond_d

    .line 206
    .line 207
    const/16 v10, 0x1b

    .line 208
    .line 209
    const/16 v3, 0x28

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_d
    const/16 v10, 0xa

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_e
    move v3, v4

    .line 216
    :goto_7
    invoke-virtual {p0, v7}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->a(Lcom/yelp/android/ft/a;)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    :goto_8
    if-ge v0, v3, :cond_f

    .line 221
    .line 222
    invoke-static {v0}, Lcom/yelp/android/ft/a;->a(I)Lcom/yelp/android/ft/a;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v2, v4, v6}, Lcom/google/zxing/qrcode/encoder/a;->d(ILcom/yelp/android/ft/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_f

    .line 231
    .line 232
    add-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_f
    :goto_9
    if-le v0, v10, :cond_10

    .line 236
    .line 237
    add-int/lit8 v3, v0, -0x1

    .line 238
    .line 239
    invoke-static {v3}, Lcom/yelp/android/ft/a;->a(I)Lcom/yelp/android/ft/a;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {v2, v3, v6}, Lcom/google/zxing/qrcode/encoder/a;->d(ILcom/yelp/android/ft/a;Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_10

    .line 248
    .line 249
    add-int/lit8 v0, v0, -0x1

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_10
    invoke-static {v0}, Lcom/yelp/android/ft/a;->a(I)Lcom/yelp/android/ft/a;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->b:Lcom/yelp/android/ft/a;

    .line 257
    .line 258
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ft/a;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_8

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;

    .line 20
    .line 21
    iget v4, v3, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;->d:I

    .line 22
    .line 23
    iget-object v5, v3, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;->a:Lcom/google/zxing/qrcode/decoder/Mode;

    .line 24
    .line 25
    invoke-virtual {v5, p1}, Lcom/google/zxing/qrcode/decoder/Mode;->getCharacterCountBits(Lcom/yelp/android/ft/a;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    add-int/lit8 v7, v6, 0x4

    .line 30
    .line 31
    sget-object v8, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$a;->b:[I

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    aget v5, v8, v5

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v5, v8, :cond_7

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    if-eq v5, v9, :cond_5

    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    const/4 v11, 0x4

    .line 47
    if-eq v5, v10, :cond_2

    .line 48
    .line 49
    if-eq v5, v11, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    if-eq v5, v3, :cond_0

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_0
    add-int/lit8 v7, v6, 0xc

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    invoke-virtual {v3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;->a()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    mul-int/lit8 v3, v3, 0x8

    .line 63
    .line 64
    add-int/2addr v7, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    div-int/lit8 v3, v4, 0x3

    .line 67
    .line 68
    mul-int/lit8 v3, v3, 0xa

    .line 69
    .line 70
    add-int/2addr v3, v7

    .line 71
    rem-int/lit8 v4, v4, 0x3

    .line 72
    .line 73
    if-ne v4, v8, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-ne v4, v9, :cond_4

    .line 77
    .line 78
    const/4 v11, 0x7

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v11, v1

    .line 81
    :goto_1
    add-int v7, v3, v11

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    div-int/lit8 v3, v4, 0x2

    .line 85
    .line 86
    mul-int/lit8 v3, v3, 0xb

    .line 87
    .line 88
    add-int/2addr v3, v7

    .line 89
    rem-int/lit8 v4, v4, 0x2

    .line 90
    .line 91
    if-ne v4, v8, :cond_6

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move v4, v1

    .line 96
    :goto_2
    add-int v7, v3, v4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    mul-int/lit8 v4, v4, 0xd

    .line 100
    .line 101
    add-int/2addr v7, v4

    .line 102
    :goto_3
    add-int/2addr v2, v7

    .line 103
    goto :goto_0

    .line 104
    :cond_8
    return v2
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
    iget-object v1, p0, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string v2, ","

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v3}, Lcom/google/zxing/qrcode/encoder/MinimalEncoder$c$a;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-object v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
