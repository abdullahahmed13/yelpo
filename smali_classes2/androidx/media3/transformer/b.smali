.class public final Landroidx/media3/transformer/b;
.super Landroidx/media3/transformer/s;
.source "AudioSamplePipeline.java"


# instance fields
.field public final e:Lcom/yelp/android/jb/v;

.field public final f:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final g:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public final h:Landroidx/media3/common/audio/a;

.field public final i:Landroidx/media3/transformer/e;

.field public final j:Landroidx/media3/common/audio/AudioProcessor$a;

.field public final k:Landroidx/media3/decoder/DecoderInputBuffer;

.field public final l:Landroidx/media3/decoder/DecoderInputBuffer;

.field public m:J

.field public volatile n:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/i;Landroidx/media3/common/i;Landroidx/media3/transformer/u;Lcom/google/common/collect/i;Landroidx/media3/transformer/e$b;Landroidx/media3/transformer/r;Landroidx/media3/transformer/o;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p6}, Landroidx/media3/transformer/s;-><init>(Landroidx/media3/common/i;Landroidx/media3/transformer/r;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/transformer/b;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move v2, v0

    .line 25
    :goto_0
    const/16 v3, 0xa

    .line 26
    .line 27
    if-ge v2, v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-direct {v3, v4}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v3, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    iget-object v4, p0, Landroidx/media3/transformer/b;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Landroidx/media3/transformer/b;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 51
    .line 52
    new-instance v1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Landroidx/media3/transformer/b;->k:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 58
    .line 59
    new-instance v1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Landroidx/media3/transformer/b;->l:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 65
    .line 66
    iget v1, p2, Landroidx/media3/common/i;->A:I

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eq v1, v2, :cond_1

    .line 71
    .line 72
    move v0, v3

    .line 73
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$a;

    .line 77
    .line 78
    iget v1, p2, Landroidx/media3/common/i;->z:I

    .line 79
    .line 80
    iget v2, p2, Landroidx/media3/common/i;->y:I

    .line 81
    .line 82
    iget p2, p2, Landroidx/media3/common/i;->A:I

    .line 83
    .line 84
    invoke-direct {v0, v1, v2, p2}, Landroidx/media3/common/audio/AudioProcessor$a;-><init>(III)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Lcom/yelp/android/jb/v;

    .line 88
    .line 89
    invoke-direct {p2, v0}, Lcom/yelp/android/jb/v;-><init>(Landroidx/media3/common/audio/AudioProcessor$a;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Landroidx/media3/transformer/b;->e:Lcom/yelp/android/jb/v;

    .line 93
    .line 94
    new-instance p2, Landroidx/media3/common/audio/a;

    .line 95
    .line 96
    invoke-direct {p2, p4}, Landroidx/media3/common/audio/a;-><init>(Lcom/google/common/collect/i;)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Landroidx/media3/transformer/b;->h:Landroidx/media3/common/audio/a;

    .line 100
    .line 101
    :try_start_0
    invoke-virtual {p2, v0}, Landroidx/media3/common/audio/a;->a(Landroidx/media3/common/audio/AudioProcessor$a;)Landroidx/media3/common/audio/AudioProcessor$a;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    iput-object p4, p0, Landroidx/media3/transformer/b;->j:Landroidx/media3/common/audio/AudioProcessor$a;
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    invoke-virtual {p2}, Landroidx/media3/common/audio/a;->b()V

    .line 108
    .line 109
    .line 110
    new-instance p2, Landroidx/media3/common/i$a;

    .line 111
    .line 112
    invoke-direct {p2}, Landroidx/media3/common/i$a;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p3, Landroidx/media3/transformer/u;->b:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object v0, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    :goto_1
    iput-object v0, p2, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 126
    .line 127
    iget p1, p4, Landroidx/media3/common/audio/AudioProcessor$a;->a:I

    .line 128
    .line 129
    iput p1, p2, Landroidx/media3/common/i$a;->y:I

    .line 130
    .line 131
    iget p1, p4, Landroidx/media3/common/audio/AudioProcessor$a;->b:I

    .line 132
    .line 133
    iput p1, p2, Landroidx/media3/common/i$a;->x:I

    .line 134
    .line 135
    iget p1, p4, Landroidx/media3/common/audio/AudioProcessor$a;->c:I

    .line 136
    .line 137
    iput p1, p2, Landroidx/media3/common/i$a;->z:I

    .line 138
    .line 139
    const/high16 p1, 0x20000

    .line 140
    .line 141
    iput p1, p2, Landroidx/media3/common/i$a;->f:I

    .line 142
    .line 143
    new-instance p1, Landroidx/media3/common/i;

    .line 144
    .line 145
    invoke-direct {p1, p2}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p4, p6, Landroidx/media3/transformer/r;->b:Landroidx/media3/transformer/Muxer$a;

    .line 153
    .line 154
    invoke-interface {p4, v3}, Landroidx/media3/transformer/Muxer$a;->a(I)Lcom/google/common/collect/i;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    invoke-static {p1, p4}, Landroidx/media3/transformer/s;->j(Landroidx/media3/common/i;Ljava/util/List;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    iput-object p4, p2, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 163
    .line 164
    new-instance p4, Landroidx/media3/common/i;

    .line 165
    .line 166
    invoke-direct {p4, p2}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p5, p4}, Landroidx/media3/transformer/e$b;->b(Landroidx/media3/common/i;)Lcom/yelp/android/jb/c;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iput-object p2, p0, Landroidx/media3/transformer/b;->i:Landroidx/media3/transformer/e;

    .line 174
    .line 175
    iget-object p2, p2, Lcom/yelp/android/jb/c;->c:Landroidx/media3/common/i;

    .line 176
    .line 177
    iget-object p1, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 178
    .line 179
    iget-object p4, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p1, p4}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    invoke-virtual {p3}, Landroidx/media3/transformer/u;->a()Landroidx/media3/transformer/u$a;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p2, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Landroidx/media3/transformer/u$a;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance p3, Landroidx/media3/transformer/u;

    .line 198
    .line 199
    iget p2, p1, Landroidx/media3/transformer/u$a;->a:I

    .line 200
    .line 201
    iget-object p4, p1, Landroidx/media3/transformer/u$a;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object p5, p1, Landroidx/media3/transformer/u$a;->c:Ljava/lang/String;

    .line 204
    .line 205
    iget p1, p1, Landroidx/media3/transformer/u$a;->d:I

    .line 206
    .line 207
    invoke-direct {p3, p4, p2, p1, p5}, Landroidx/media3/transformer/u;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-virtual {p7, p3}, Landroidx/media3/transformer/o;->a(Landroidx/media3/transformer/u;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :catch_0
    move-exception p1

    .line 215
    new-instance p2, Landroidx/media3/transformer/ExportException;

    .line 216
    .line 217
    new-instance p3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string p4, "Audio processing error, audio_format="

    .line 220
    .line 221
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    const/16 p4, 0x1771

    .line 232
    .line 233
    invoke-direct {p2, p4, p3, p1}, Landroidx/media3/transformer/ExportException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw p2
.end method


# virtual methods
.method public final b(Lcom/yelp/android/jb/g;JLandroidx/media3/common/i;Z)V
    .locals 4

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p1, p2, v0

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move p1, p4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    const-string v0, "Could not generate silent audio because duration is unknown."

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/transformer/b;->e:Lcom/yelp/android/jb/v;

    .line 22
    .line 23
    iget v0, p1, Lcom/yelp/android/jb/v;->a:I

    .line 24
    .line 25
    int-to-long v0, v0

    .line 26
    mul-long/2addr v0, p2

    .line 27
    const-wide/32 p2, 0xf4240

    .line 28
    .line 29
    .line 30
    div-long/2addr v0, p2

    .line 31
    iget-object p2, p1, Lcom/yelp/android/jb/v;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    iget p1, p1, Lcom/yelp/android/jb/v;->b:I

    .line 34
    .line 35
    int-to-long v2, p1

    .line 36
    mul-long/2addr v2, v0

    .line 37
    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 38
    .line 39
    .line 40
    if-eqz p5, :cond_1

    .line 41
    .line 42
    iput-boolean p4, p0, Landroidx/media3/transformer/b;->n:Z

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final d()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/transformer/b;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/transformer/b;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 16
    .line 17
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/b;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/transformer/b;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public final k()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/b;->i:Landroidx/media3/transformer/e;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/jb/c;->f(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/jb/c;->j:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v3

    .line 17
    :goto_0
    iget-object v4, p0, Landroidx/media3/transformer/b;->l:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 18
    .line 19
    iput-object v2, v4, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2}, Lcom/yelp/android/jb/c;->f(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v3, v0, Lcom/yelp/android/jb/c;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 32
    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-wide v2, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 37
    .line 38
    iput-wide v2, v4, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 39
    .line 40
    iput v1, v4, Lcom/yelp/android/l9/a;->a:I

    .line 41
    .line 42
    return-object v4
.end method

.method public final l()Landroidx/media3/common/i;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/b;->i:Landroidx/media3/transformer/e;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/jb/c;->f(Z)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/jb/c;->i:Landroidx/media3/common/i;

    .line 10
    .line 11
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/b;->i:Landroidx/media3/transformer/e;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/jb/c;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final n()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/b;->h:Landroidx/media3/common/audio/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/transformer/b;->i:Landroidx/media3/transformer/e;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/media3/transformer/b;->k:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lcom/yelp/android/jb/c;->e(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/transformer/b;->t()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/media3/transformer/b;->e:Lcom/yelp/android/jb/v;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/jb/v;->a()Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Landroidx/media3/transformer/b;->q(Ljava/nio/ByteBuffer;)V

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    iget-object v0, p0, Landroidx/media3/transformer/b;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/media3/transformer/b;->e:Lcom/yelp/android/jb/v;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/jb/v;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_13

    .line 57
    .line 58
    iget-boolean v0, p0, Landroidx/media3/transformer/b;->n:Z

    .line 59
    .line 60
    if-eqz v0, :cond_13

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/media3/transformer/b;->r()V

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :cond_2
    iget-object v0, p0, Landroidx/media3/transformer/b;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->element()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/media3/transformer/b;->r()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/media3/transformer/b;->s()V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_3
    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroidx/media3/transformer/b;->q(Ljava/nio/ByteBuffer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_12

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/media3/transformer/b;->s()V

    .line 102
    .line 103
    .line 104
    return v3

    .line 105
    :cond_4
    iget-object v0, p0, Landroidx/media3/transformer/b;->h:Landroidx/media3/common/audio/a;

    .line 106
    .line 107
    iget-object v4, p0, Landroidx/media3/transformer/b;->i:Landroidx/media3/transformer/e;

    .line 108
    .line 109
    iget-object v5, p0, Landroidx/media3/transformer/b;->k:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 110
    .line 111
    check-cast v4, Lcom/yelp/android/jb/c;

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Lcom/yelp/android/jb/c;->e(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->e()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    sget-object v4, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    iget-object v4, v0, Landroidx/media3/common/audio/a;->c:[Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->c()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    aget-object v4, v4, v5

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_7

    .line 142
    .line 143
    sget-object v5, Landroidx/media3/common/audio/AudioProcessor;->a:Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Landroidx/media3/common/audio/a;->f(Ljava/nio/ByteBuffer;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_0
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_14

    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->d()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/media3/transformer/b;->r()V

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/transformer/b;->t()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    iget-object v0, p0, Landroidx/media3/transformer/b;->e:Lcom/yelp/android/jb/v;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/yelp/android/jb/v;->a()Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, p0, Landroidx/media3/transformer/b;->h:Landroidx/media3/common/audio/a;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroidx/media3/common/audio/a;->e()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_a

    .line 182
    .line 183
    iget-boolean v4, v1, Landroidx/media3/common/audio/a;->d:Z

    .line 184
    .line 185
    if-eqz v4, :cond_9

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    invoke-virtual {v1, v0}, Landroidx/media3/common/audio/a;->f(Ljava/nio/ByteBuffer;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    xor-int/2addr v0, v3

    .line 196
    goto :goto_5

    .line 197
    :cond_b
    iget-object v0, p0, Landroidx/media3/transformer/b;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_d

    .line 204
    .line 205
    iget-object v0, p0, Landroidx/media3/transformer/b;->e:Lcom/yelp/android/jb/v;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/yelp/android/jb/v;->b()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_c

    .line 212
    .line 213
    iget-boolean v0, p0, Landroidx/media3/transformer/b;->n:Z

    .line 214
    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    iget-object v0, p0, Landroidx/media3/transformer/b;->h:Landroidx/media3/common/audio/a;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->g()V

    .line 220
    .line 221
    .line 222
    :cond_c
    :goto_3
    move v0, v2

    .line 223
    goto :goto_5

    .line 224
    :cond_d
    iget-object v0, p0, Landroidx/media3/transformer/b;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->element()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_e

    .line 237
    .line 238
    iget-object v0, p0, Landroidx/media3/transformer/b;->h:Landroidx/media3/common/audio/a;

    .line 239
    .line 240
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->g()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Landroidx/media3/transformer/b;->s()V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_e
    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Landroidx/media3/transformer/b;->h:Landroidx/media3/common/audio/a;

    .line 253
    .line 254
    invoke-virtual {v1}, Landroidx/media3/common/audio/a;->e()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_10

    .line 259
    .line 260
    iget-boolean v4, v1, Landroidx/media3/common/audio/a;->d:Z

    .line 261
    .line 262
    if-eqz v4, :cond_f

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_f
    invoke-virtual {v1, v0}, Landroidx/media3/common/audio/a;->f(Ljava/nio/ByteBuffer;)V

    .line 266
    .line 267
    .line 268
    :cond_10
    :goto_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_11

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_11
    invoke-virtual {p0}, Landroidx/media3/transformer/b;->s()V

    .line 276
    .line 277
    .line 278
    move v0, v3

    .line 279
    :goto_5
    if-eqz v0, :cond_13

    .line 280
    .line 281
    :cond_12
    return v3

    .line 282
    :cond_13
    :goto_6
    return v2

    .line 283
    :cond_14
    invoke-virtual {p0, v4}, Landroidx/media3/transformer/b;->q(Ljava/nio/ByteBuffer;)V

    .line 284
    .line 285
    .line 286
    return v3
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/b;->h:Landroidx/media3/common/audio/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/common/audio/a;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/transformer/b;->i:Landroidx/media3/transformer/e;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/jb/c;->h()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/b;->i:Landroidx/media3/transformer/e;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/jb/c;->i()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Ljava/nio/ByteBuffer;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/b;->k:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    add-int/2addr v4, v3

    .line 21
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    iget-wide v3, p0, Landroidx/media3/transformer/b;->m:J

    .line 32
    .line 33
    iget-object v5, p0, Landroidx/media3/transformer/b;->j:Landroidx/media3/common/audio/AudioProcessor$a;

    .line 34
    .line 35
    iget v6, v5, Landroidx/media3/common/audio/AudioProcessor$a;->d:I

    .line 36
    .line 37
    int-to-long v6, v6

    .line 38
    div-long v6, v3, v6

    .line 39
    .line 40
    const-wide/32 v8, 0xf4240

    .line 41
    .line 42
    .line 43
    mul-long/2addr v6, v8

    .line 44
    iget v5, v5, Landroidx/media3/common/audio/AudioProcessor$a;->a:I

    .line 45
    .line 46
    int-to-long v8, v5

    .line 47
    div-long/2addr v6, v8

    .line 48
    iput-wide v6, v0, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-long v5, v1

    .line 55
    add-long/2addr v3, v5

    .line 56
    iput-wide v3, p0, Landroidx/media3/transformer/b;->m:J

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput v1, v0, Lcom/yelp/android/l9/a;->a:I

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->j()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Landroidx/media3/transformer/b;->i:Landroidx/media3/transformer/e;

    .line 68
    .line 69
    check-cast p1, Lcom/yelp/android/jb/c;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/jb/c;->g(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final r()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/b;->k:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, Lcom/yelp/android/i9/a;->f(Z)V

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Landroidx/media3/transformer/b;->m:J

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/media3/transformer/b;->j:Landroidx/media3/common/audio/AudioProcessor$a;

    .line 23
    .line 24
    iget v4, v3, Landroidx/media3/common/audio/AudioProcessor$a;->d:I

    .line 25
    .line 26
    int-to-long v4, v4

    .line 27
    div-long/2addr v1, v4

    .line 28
    const-wide/32 v4, 0xf4240

    .line 29
    .line 30
    .line 31
    mul-long/2addr v1, v4

    .line 32
    iget v3, v3, Landroidx/media3/common/audio/AudioProcessor$a;->a:I

    .line 33
    .line 34
    int-to-long v3, v3

    .line 35
    div-long/2addr v1, v3

    .line 36
    iput-wide v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/l9/a;->e(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->j()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Landroidx/media3/transformer/b;->i:Landroidx/media3/transformer/e;

    .line 46
    .line 47
    check-cast v1, Lcom/yelp/android/jb/c;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/yelp/android/jb/c;->g(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/b;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->remove()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/media3/transformer/b;->f:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/b;->e:Lcom/yelp/android/jb/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/jb/v;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/transformer/b;->g:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method
