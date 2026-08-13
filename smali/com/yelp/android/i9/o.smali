.class public final Lcom/yelp/android/i9/o;
.super Ljava/lang/Object;
.source "MediaFormatUtil.java"


# direct methods
.method public static a(Landroidx/media3/common/i;)Landroid/media/MediaFormat;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "bitrate"

    .line 7
    .line 8
    iget v2, p0, Landroidx/media3/common/i;->h:I

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "max-bitrate"

    .line 14
    .line 15
    iget v2, p0, Landroidx/media3/common/i;->g:I

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v1, "channel-count"

    .line 21
    .line 22
    iget v2, p0, Landroidx/media3/common/i;->y:I

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/i9/o;->b(Landroid/media/MediaFormat;Landroidx/media3/common/e;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string v2, "mime"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string v2, "codecs-string"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget v1, p0, Landroidx/media3/common/i;->s:F

    .line 51
    .line 52
    const/high16 v2, -0x40800000    # -1.0f

    .line 53
    .line 54
    cmpl-float v2, v1, v2

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const-string v2, "frame-rate"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const-string v1, "width"

    .line 64
    .line 65
    iget v2, p0, Landroidx/media3/common/i;->q:I

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    const-string v1, "height"

    .line 71
    .line 72
    iget v2, p0, Landroidx/media3/common/i;->r:I

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Landroidx/media3/common/i;->n:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/yelp/android/i9/o;->d(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    iget v1, p0, Landroidx/media3/common/i;->A:I

    .line 83
    .line 84
    const/4 v2, -0x1

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x2

    .line 87
    if-ne v1, v2, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const-string v2, "exo-pcm-encoding-int"

    .line 91
    .line 92
    invoke-static {v0, v2, v1}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    const/high16 v2, 0x20000000

    .line 98
    .line 99
    if-eq v1, v2, :cond_6

    .line 100
    .line 101
    const/high16 v2, 0x30000000

    .line 102
    .line 103
    if-eq v1, v2, :cond_5

    .line 104
    .line 105
    if-eq v1, v4, :cond_4

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    if-eq v1, v2, :cond_8

    .line 109
    .line 110
    const/4 v2, 0x4

    .line 111
    if-eq v1, v2, :cond_8

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move v2, v4

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    const/16 v2, 0x16

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const/16 v2, 0x15

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    move v2, v3

    .line 123
    :cond_8
    :goto_0
    const-string v1, "pcm-encoding"

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object v1, p0, Landroidx/media3/common/i;->c:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    const-string v2, "language"

    .line 133
    .line 134
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    const-string v1, "max-input-size"

    .line 138
    .line 139
    iget v2, p0, Landroidx/media3/common/i;->m:I

    .line 140
    .line 141
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    const-string v1, "sample-rate"

    .line 145
    .line 146
    iget v2, p0, Landroidx/media3/common/i;->z:I

    .line 147
    .line 148
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const-string v1, "caption-service-number"

    .line 152
    .line 153
    iget v2, p0, Landroidx/media3/common/i;->D:I

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const-string v1, "rotation-degrees"

    .line 159
    .line 160
    iget v2, p0, Landroidx/media3/common/i;->t:I

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    iget v1, p0, Landroidx/media3/common/i;->d:I

    .line 166
    .line 167
    and-int/lit8 v2, v1, 0x4

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    if-eqz v2, :cond_a

    .line 171
    .line 172
    move v2, v5

    .line 173
    goto :goto_2

    .line 174
    :cond_a
    move v2, v3

    .line 175
    :goto_2
    const-string v6, "is-autoselect"

    .line 176
    .line 177
    invoke-virtual {v0, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v2, v1, 0x1

    .line 181
    .line 182
    if-eqz v2, :cond_b

    .line 183
    .line 184
    move v2, v5

    .line 185
    goto :goto_3

    .line 186
    :cond_b
    move v2, v3

    .line 187
    :goto_3
    const-string v6, "is-default"

    .line 188
    .line 189
    invoke-virtual {v0, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    and-int/2addr v1, v4

    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    move v3, v5

    .line 196
    :cond_c
    const-string v1, "is-forced-subtitle"

    .line 197
    .line 198
    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    const-string v1, "encoder-delay"

    .line 202
    .line 203
    iget v2, p0, Landroidx/media3/common/i;->B:I

    .line 204
    .line 205
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    const-string v1, "encoder-padding"

    .line 209
    .line 210
    iget v2, p0, Landroidx/media3/common/i;->C:I

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    iget p0, p0, Landroidx/media3/common/i;->u:F

    .line 216
    .line 217
    const-string v1, "exo-pixel-width-height-ratio-float"

    .line 218
    .line 219
    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 220
    .line 221
    .line 222
    const/high16 v1, 0x3f800000    # 1.0f

    .line 223
    .line 224
    cmpg-float v2, p0, v1

    .line 225
    .line 226
    const/high16 v3, 0x40000000    # 2.0f

    .line 227
    .line 228
    if-gez v2, :cond_d

    .line 229
    .line 230
    int-to-float v1, v3

    .line 231
    mul-float/2addr p0, v1

    .line 232
    float-to-int v5, p0

    .line 233
    goto :goto_4

    .line 234
    :cond_d
    cmpl-float v1, p0, v1

    .line 235
    .line 236
    if-lez v1, :cond_e

    .line 237
    .line 238
    int-to-float v1, v3

    .line 239
    div-float/2addr v1, p0

    .line 240
    float-to-int v5, v1

    .line 241
    move v7, v5

    .line 242
    move v5, v3

    .line 243
    move v3, v7

    .line 244
    goto :goto_4

    .line 245
    :cond_e
    move v3, v5

    .line 246
    :goto_4
    const-string p0, "sar-width"

    .line 247
    .line 248
    invoke-virtual {v0, p0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    const-string p0, "sar-height"

    .line 252
    .line 253
    invoke-virtual {v0, p0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    return-object v0
.end method

.method public static b(Landroid/media/MediaFormat;Landroidx/media3/common/e;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "color-transfer"

    .line 4
    .line 5
    iget v1, p1, Landroidx/media3/common/e;->c:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const-string v0, "color-standard"

    .line 11
    .line 12
    iget v1, p1, Landroidx/media3/common/e;->a:I

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "color-range"

    .line 18
    .line 19
    iget v1, p1, Landroidx/media3/common/e;->b:I

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lcom/yelp/android/i9/o;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Landroidx/media3/common/e;->d:[B

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "hdr-static-info"

    .line 33
    .line 34
    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static c(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static d(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaFormat;",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const-string v1, "csd-"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, [B

    .line 19
    .line 20
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
