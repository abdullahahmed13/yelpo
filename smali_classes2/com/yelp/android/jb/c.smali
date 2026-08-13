.class public final Lcom/yelp/android/jb/c;
.super Ljava/lang/Object;
.source "DefaultCodec.java"

# interfaces
.implements Landroidx/media3/transformer/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/jb/c$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/MediaCodec$BufferInfo;

.field public final b:Landroid/media/MediaFormat;

.field public final c:Landroidx/media3/common/i;

.field public final d:Landroid/media/MediaCodec;

.field public final e:Landroid/view/Surface;

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public i:Landroidx/media3/common/i;

.field public j:Ljava/nio/ByteBuffer;

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/i;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/jb/c;->c:Landroidx/media3/common/i;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/yelp/android/jb/c;->b:Landroid/media/MediaFormat;

    .line 13
    .line 14
    iput-boolean v2, p0, Lcom/yelp/android/jb/c;->g:Z

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lcom/yelp/android/jb/c;->h:Z

    .line 26
    .line 27
    new-instance v3, Landroid/media/MediaCodec$BufferInfo;

    .line 28
    .line 29
    invoke-direct {v3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/yelp/android/jb/c;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    iput v3, p0, Lcom/yelp/android/jb/c;->k:I

    .line 36
    .line 37
    iput v3, p0, Lcom/yelp/android/jb/c;->l:I

    .line 38
    .line 39
    sget v3, Lcom/yelp/android/i9/f0;->a:I

    .line 40
    .line 41
    const/4 v4, 0x3

    .line 42
    const-string v5, "color-transfer-request"

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v8, 0x1f

    .line 47
    .line 48
    if-lt v3, v8, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v9, v7

    .line 62
    :goto_0
    if-ne v9, v4, :cond_1

    .line 63
    .line 64
    move v9, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v9, v7

    .line 67
    :goto_1
    const/4 v10, 0x0

    .line 68
    :try_start_0
    invoke-static/range {p4 .. p4}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 69
    .line 70
    .line 71
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    :try_start_1
    const-string v12, "configureCodec"

    .line 73
    .line 74
    invoke-static {v12}, Lcom/yelp/android/a92/e0;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    xor-int/lit8 v12, v2, 0x1

    .line 78
    .line 79
    move-object/from16 v13, p6

    .line 80
    .line 81
    invoke-virtual {v11, v1, v13, v10, v12}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/yelp/android/a92/e0;->b()V

    .line 85
    .line 86
    .line 87
    if-eqz v9, :cond_4

    .line 88
    .line 89
    invoke-virtual {v11}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-lt v3, v8, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move v1, v7

    .line 107
    :goto_2
    if-ne v1, v4, :cond_3

    .line 108
    .line 109
    move v7, v6

    .line 110
    :cond_3
    const-string v1, "Tone-mapping requested but not supported by the decoder."

    .line 111
    .line 112
    invoke-static {v7, v1}, Lcom/yelp/android/i9/a;->d(ZLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :catch_0
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    goto :goto_5

    .line 119
    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    .line 120
    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {v11}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    :cond_5
    const-string v0, "startCodec"

    .line 128
    .line 129
    invoke-static {v0}, Lcom/yelp/android/a92/e0;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11}, Landroid/media/MediaCodec;->start()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/yelp/android/a92/e0;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    .line 137
    .line 138
    iput-object v11, p0, Lcom/yelp/android/jb/c;->d:Landroid/media/MediaCodec;

    .line 139
    .line 140
    iput-object v10, p0, Lcom/yelp/android/jb/c;->e:Landroid/view/Surface;

    .line 141
    .line 142
    const/16 v0, 0x1d

    .line 143
    .line 144
    if-lt v3, v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 155
    .line 156
    if-ge p1, v0, :cond_6

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    const/4 v6, 0x5

    .line 160
    :cond_7
    :goto_4
    iput v6, p0, Lcom/yelp/android/jb/c;->f:I

    .line 161
    .line 162
    return-void

    .line 163
    :catch_1
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    move-object v11, v10

    .line 166
    :goto_5
    invoke-static {p1}, Lcom/yelp/android/i9/m;->b(Ljava/lang/Exception;)V

    .line 167
    .line 168
    .line 169
    if-eqz v10, :cond_8

    .line 170
    .line 171
    invoke-virtual {v10}, Landroid/view/Surface;->release()V

    .line 172
    .line 173
    .line 174
    :cond_8
    if-eqz v11, :cond_9

    .line 175
    .line 176
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V

    .line 177
    .line 178
    .line 179
    :cond_9
    instance-of v0, p1, Ljava/io/IOException;

    .line 180
    .line 181
    if-nez v0, :cond_d

    .line 182
    .line 183
    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    .line 184
    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    instance-of v0, p1, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    if-eqz v2, :cond_b

    .line 193
    .line 194
    const/16 v0, 0xbbb

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_b
    const/16 v0, 0xfa3

    .line 198
    .line 199
    :goto_6
    move-object/from16 v1, p4

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_c
    const/16 v0, 0x3e9

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_d
    :goto_7
    if-eqz v2, :cond_e

    .line 206
    .line 207
    const/16 v0, 0xbb9

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_e
    const/16 v0, 0xfa1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :goto_8
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/jb/c;->a(ILjava/lang/Exception;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    throw p1
.end method


# virtual methods
.method public final a(ILjava/lang/Exception;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "mediaFormat="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/jb/c;->b:Landroid/media/MediaFormat;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mediaCodecName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iget-boolean v0, p0, Lcom/yelp/android/jb/c;->h:Z

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/yelp/android/jb/c;->g:Z

    .line 28
    .line 29
    invoke-static {p2, p1, v0, v1, p3}, Landroidx/media3/transformer/ExportException;->b(Ljava/lang/Exception;IZZLjava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/jb/c;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xbba

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0xfa2

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/jb/c;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/jb/c;->a(ILjava/lang/Exception;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/jb/c;->d:Landroid/media/MediaCodec;

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lcom/yelp/android/jb/c$a;->a(Landroid/media/MediaCodec;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/jb/c;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yelp/android/jb/c;->l:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final e(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/c;->d:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/jb/c;->m:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v1, p0, Lcom/yelp/android/jb/c;->k:I

    .line 9
    .line 10
    if-gez v1, :cond_2

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/yelp/android/jb/c;->k:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    if-gez v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-static {p1}, Lcom/yelp/android/i9/m;->b(Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/yelp/android/jb/c;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    throw p1

    .line 43
    :catch_1
    move-exception p1

    .line 44
    invoke-static {p1}, Lcom/yelp/android/i9/m;->b(Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/yelp/android/jb/c;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    throw p1

    .line 52
    :cond_2
    :goto_1
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1
.end method

.method public final f(Z)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/c;->d:Landroid/media/MediaCodec;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/jb/c;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/jb/c;->l:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ltz v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_11

    .line 11
    .line 12
    :cond_0
    iget-boolean v2, p0, Lcom/yelp/android/jb/c;->n:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    goto/16 :goto_10

    .line 18
    .line 19
    :cond_1
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, v1, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, p0, Lcom/yelp/android/jb/c;->l:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-gez v2, :cond_17

    .line 29
    .line 30
    const/4 p1, -0x2

    .line 31
    if-ne v2, p1, :cond_16

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Landroidx/media3/common/i$a;

    .line 38
    .line 39
    invoke-direct {v0}, Landroidx/media3/common/i$a;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "mime"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "language"

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Landroidx/media3/common/i$a;->c:Ljava/lang/String;

    .line 57
    .line 58
    const-string v1, "max-bitrate"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v3, -0x1

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v1, v3

    .line 73
    :goto_0
    iput v1, v0, Landroidx/media3/common/i$a;->g:I

    .line 74
    .line 75
    const-string v1, "bitrate"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move v1, v3

    .line 89
    :goto_1
    iput v1, v0, Landroidx/media3/common/i$a;->f:I

    .line 90
    .line 91
    const-string v1, "codecs-string"

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Landroidx/media3/common/i$a;->h:Ljava/lang/String;

    .line 98
    .line 99
    const-string v1, "frame-rate"

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    :try_start_1
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 108
    .line 109
    .line 110
    move-result v1
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    goto :goto_2

    .line 112
    :catch_0
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const/high16 v1, -0x40800000    # -1.0f

    .line 119
    .line 120
    :goto_2
    iput v1, v0, Landroidx/media3/common/i$a;->r:F

    .line 121
    .line 122
    const-string v1, "width"

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v1, v3

    .line 136
    :goto_3
    iput v1, v0, Landroidx/media3/common/i$a;->p:I

    .line 137
    .line 138
    const-string v1, "height"

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move v1, v3

    .line 152
    :goto_4
    iput v1, v0, Landroidx/media3/common/i$a;->q:I

    .line 153
    .line 154
    const-string v1, "sar-width"

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    const-string v2, "sar-height"

    .line 163
    .line 164
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    int-to-float v1, v1

    .line 175
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-float v2, v2

    .line 180
    div-float/2addr v1, v2

    .line 181
    goto :goto_5

    .line 182
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 183
    .line 184
    :goto_5
    iput v1, v0, Landroidx/media3/common/i$a;->t:F

    .line 185
    .line 186
    const-string v1, "max-input-size"

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    goto :goto_6

    .line 199
    :cond_8
    move v1, v3

    .line 200
    :goto_6
    iput v1, v0, Landroidx/media3/common/i$a;->l:I

    .line 201
    .line 202
    const-string v1, "rotation-degrees"

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    goto :goto_7

    .line 215
    :cond_9
    move v1, v4

    .line 216
    :goto_7
    iput v1, v0, Landroidx/media3/common/i$a;->s:I

    .line 217
    .line 218
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 219
    .line 220
    const/16 v2, 0x18

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    if-ge v1, v2, :cond_a

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_a
    const-string v1, "color-standard"

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_b

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    goto :goto_8

    .line 239
    :cond_b
    move v1, v3

    .line 240
    :goto_8
    const-string v2, "color-range"

    .line 241
    .line 242
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_c

    .line 247
    .line 248
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    goto :goto_9

    .line 253
    :cond_c
    move v2, v3

    .line 254
    :goto_9
    const-string v7, "color-transfer"

    .line 255
    .line 256
    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_d

    .line 261
    .line 262
    invoke-virtual {p1, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    goto :goto_a

    .line 267
    :cond_d
    move v7, v3

    .line 268
    :goto_a
    const-string v8, "hdr-static-info"

    .line 269
    .line 270
    invoke-virtual {p1, v8}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-eqz v8, :cond_e

    .line 275
    .line 276
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    new-array v9, v9, [B

    .line 281
    .line 282
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 283
    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_e
    move-object v9, v6

    .line 287
    :goto_b
    if-ne v1, v3, :cond_f

    .line 288
    .line 289
    if-ne v2, v3, :cond_f

    .line 290
    .line 291
    if-ne v7, v3, :cond_f

    .line 292
    .line 293
    if-eqz v9, :cond_10

    .line 294
    .line 295
    :cond_f
    new-instance v6, Landroidx/media3/common/e;

    .line 296
    .line 297
    invoke-direct {v6, v1, v9, v2, v7}, Landroidx/media3/common/e;-><init>(I[BII)V

    .line 298
    .line 299
    .line 300
    :cond_10
    :goto_c
    iput-object v6, v0, Landroidx/media3/common/i$a;->w:Landroidx/media3/common/e;

    .line 301
    .line 302
    const-string v1, "sample-rate"

    .line 303
    .line 304
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_11

    .line 309
    .line 310
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    goto :goto_d

    .line 315
    :cond_11
    move v1, v3

    .line 316
    :goto_d
    iput v1, v0, Landroidx/media3/common/i$a;->y:I

    .line 317
    .line 318
    const-string v1, "channel-count"

    .line 319
    .line 320
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_12

    .line 325
    .line 326
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    goto :goto_e

    .line 331
    :cond_12
    move v1, v3

    .line 332
    :goto_e
    iput v1, v0, Landroidx/media3/common/i$a;->x:I

    .line 333
    .line 334
    const-string v1, "pcm-encoding"

    .line 335
    .line 336
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_13

    .line 341
    .line 342
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    :cond_13
    iput v3, v0, Landroidx/media3/common/i$a;->z:I

    .line 347
    .line 348
    new-instance v1, Lcom/google/common/collect/i$a;

    .line 349
    .line 350
    invoke-direct {v1}, Lcom/google/common/collect/i$a;-><init>()V

    .line 351
    .line 352
    .line 353
    move v2, v4

    .line 354
    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v6, "csd-"

    .line 357
    .line 358
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-nez v3, :cond_15

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/google/common/collect/i$a;->g()Lcom/google/common/collect/o;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iput-object p1, v0, Landroidx/media3/common/i$a;->m:Ljava/util/List;

    .line 379
    .line 380
    new-instance p1, Landroidx/media3/common/i;

    .line 381
    .line 382
    invoke-direct {p1, v0}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iget-boolean v0, p0, Lcom/yelp/android/jb/c;->g:Z

    .line 390
    .line 391
    if-eqz v0, :cond_14

    .line 392
    .line 393
    iput v5, p1, Landroidx/media3/common/i$a;->z:I

    .line 394
    .line 395
    :cond_14
    new-instance v0, Landroidx/media3/common/i;

    .line 396
    .line 397
    invoke-direct {v0, p1}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 398
    .line 399
    .line 400
    iput-object v0, p0, Lcom/yelp/android/jb/c;->i:Landroidx/media3/common/i;

    .line 401
    .line 402
    return v4

    .line 403
    :cond_15
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    new-array v6, v6, [B

    .line 408
    .line 409
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v6}, Lcom/google/common/collect/h$a;->c(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v2, v2, 0x1

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_16
    :goto_10
    return v4

    .line 422
    :cond_17
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 423
    .line 424
    and-int/lit8 v7, v6, 0x4

    .line 425
    .line 426
    if-eqz v7, :cond_19

    .line 427
    .line 428
    iput-boolean v3, p0, Lcom/yelp/android/jb/c;->n:Z

    .line 429
    .line 430
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 431
    .line 432
    if-nez v7, :cond_18

    .line 433
    .line 434
    invoke-virtual {p0}, Lcom/yelp/android/jb/c;->i()V

    .line 435
    .line 436
    .line 437
    return v4

    .line 438
    :cond_18
    and-int/lit8 v6, v6, -0x5

    .line 439
    .line 440
    iput v6, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 441
    .line 442
    :cond_19
    iget v6, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 443
    .line 444
    and-int/2addr v5, v6

    .line 445
    if-eqz v5, :cond_1a

    .line 446
    .line 447
    invoke-virtual {p0}, Lcom/yelp/android/jb/c;->i()V

    .line 448
    .line 449
    .line 450
    return v4

    .line 451
    :cond_1a
    if-eqz p1, :cond_1b

    .line 452
    .line 453
    :try_start_2
    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iput-object p1, p0, Lcom/yelp/android/jb/c;->j:Ljava/nio/ByteBuffer;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 461
    .line 462
    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 463
    .line 464
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 465
    .line 466
    .line 467
    iget-object p1, p0, Lcom/yelp/android/jb/c;->j:Ljava/nio/ByteBuffer;

    .line 468
    .line 469
    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 470
    .line 471
    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 472
    .line 473
    add-int/2addr v0, v1

    .line 474
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 475
    .line 476
    .line 477
    return v3

    .line 478
    :catch_1
    move-exception p1

    .line 479
    invoke-static {p1}, Lcom/yelp/android/i9/m;->b(Ljava/lang/Exception;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, p1}, Lcom/yelp/android/jb/c;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    throw p1

    .line 487
    :cond_1b
    :goto_11
    return v3

    .line 488
    :catch_2
    move-exception p1

    .line 489
    invoke-static {p1}, Lcom/yelp/android/i9/m;->b(Ljava/lang/Exception;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0, p1}, Lcom/yelp/android/jb/c;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    throw p1
.end method

.method public final g(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/jb/c;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "Input buffer can not be queued after the input stream has ended."

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    move v6, v0

    .line 34
    move v7, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v2

    .line 37
    move v7, v6

    .line 38
    :goto_0
    const/4 v0, 0x4

    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/yelp/android/jb/c;->m:Z

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/yelp/android/jb/c;->h:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/yelp/android/jb/c;->g:Z

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    sget-object v1, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 56
    .line 57
    const-class v1, Lcom/yelp/android/m9/n;

    .line 58
    .line 59
    monitor-enter v1

    .line 60
    :try_start_0
    sget-object v2, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v1

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1

    .line 79
    :cond_1
    :goto_1
    move v10, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v10, v2

    .line 82
    :goto_2
    :try_start_2
    iget-object v4, p0, Lcom/yelp/android/jb/c;->d:Landroid/media/MediaCodec;

    .line 83
    .line 84
    iget v5, p0, Lcom/yelp/android/jb/c;->k:I

    .line 85
    .line 86
    iget-wide v8, p1, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 87
    .line 88
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    const/4 v0, -0x1

    .line 92
    iput v0, p0, Lcom/yelp/android/jb/c;->k:I

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    invoke-static {p1}, Lcom/yelp/android/i9/m;->b(Ljava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/yelp/android/jb/c;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    throw p1
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/jb/c;->j:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/jb/c;->e:Landroid/view/Surface;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/jb/c;->d:Landroid/media/MediaCodec;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/c;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lcom/yelp/android/jb/c;->j(JZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(JZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/jb/c;->j:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/jb/c;->d:Landroid/media/MediaCodec;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget p3, p0, Lcom/yelp/android/jb/c;->l:I

    .line 9
    .line 10
    const-wide/16 v1, 0x3e8

    .line 11
    .line 12
    mul-long/2addr p1, v1

    .line 13
    invoke-virtual {v0, p3, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget p1, p0, Lcom/yelp/android/jb/c;->l:I

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/yelp/android/jb/c;->l:I

    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/i9/m;->b(Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/yelp/android/jb/c;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    throw p1
.end method
