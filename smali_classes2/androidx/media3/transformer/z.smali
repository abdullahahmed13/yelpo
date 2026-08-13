.class public final Landroidx/media3/transformer/z;
.super Landroidx/media3/transformer/s;
.source "VideoSamplePipeline.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/transformer/z$a;
    }
.end annotation


# instance fields
.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Lcom/yelp/android/f9/q0;

.field public final g:Landroidx/media3/common/e;

.field public final h:Landroidx/media3/transformer/z$a;

.field public final i:Landroidx/media3/decoder/DecoderInputBuffer;

.field public volatile j:Z

.field public volatile k:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/common/i;Landroidx/media3/transformer/u;Lcom/google/common/collect/i;Lcom/yelp/android/m9/y0;Lcom/yelp/android/f9/q0$a;Landroidx/media3/transformer/e$b;Landroidx/media3/transformer/r;Lcom/yelp/android/jb/f0;Landroidx/media3/transformer/o;Lcom/yelp/android/f9/j;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    invoke-direct {v1, v0, v3}, Landroidx/media3/transformer/s;-><init>(Landroidx/media3/common/i;Landroidx/media3/transformer/r;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v1, Landroidx/media3/transformer/z;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide v4, v1, Landroidx/media3/transformer/z;->k:J

    .line 25
    .line 26
    new-instance v4, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v4, v5}, Landroidx/media3/decoder/DecoderInputBuffer;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v4, v1, Landroidx/media3/transformer/z;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 33
    .line 34
    iget-object v4, v0, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Landroidx/media3/common/e;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v4, v0, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const-string v4, "VideoSamplePipeline"

    .line 49
    .line 50
    const-string v6, "colorInfo is null or invalid. Defaulting to SDR_BT709_LIMITED."

    .line 51
    .line 52
    invoke-static {v4, v6}, Lcom/yelp/android/i9/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v4, Landroidx/media3/common/e;->f:Landroidx/media3/common/e;

    .line 56
    .line 57
    :goto_1
    new-instance v6, Landroidx/media3/transformer/z$a;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v4, v0, Landroidx/media3/common/i$a;->w:Landroidx/media3/common/e;

    .line 64
    .line 65
    new-instance v8, Landroidx/media3/common/i;

    .line 66
    .line 67
    invoke-direct {v8, v0}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v3, Landroidx/media3/transformer/r;->b:Landroidx/media3/transformer/Muxer$a;

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-interface {v0, v3}, Landroidx/media3/transformer/Muxer$a;->a(I)Lcom/google/common/collect/i;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    move-object/from16 v10, p3

    .line 78
    .line 79
    move-object/from16 v7, p7

    .line 80
    .line 81
    move-object/from16 v11, p10

    .line 82
    .line 83
    invoke-direct/range {v6 .. v11}, Landroidx/media3/transformer/z$a;-><init>(Landroidx/media3/transformer/e$b;Landroidx/media3/common/i;Lcom/google/common/collect/i;Landroidx/media3/transformer/u;Landroidx/media3/transformer/o;)V

    .line 84
    .line 85
    .line 86
    iput-object v6, v1, Landroidx/media3/transformer/z;->h:Landroidx/media3/transformer/z$a;

    .line 87
    .line 88
    iget v0, v6, Landroidx/media3/transformer/z$a;->g:I

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    if-ne v0, v6, :cond_2

    .line 92
    .line 93
    invoke-static {v4}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    sget-object v0, Landroidx/media3/common/e;->f:Landroidx/media3/common/e;

    .line 100
    .line 101
    move-object v11, v0

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object v11, v4

    .line 104
    :goto_2
    iput-object v11, v1, Landroidx/media3/transformer/z;->g:Landroidx/media3/common/e;

    .line 105
    .line 106
    invoke-static {v4}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    move-object/from16 v10, p3

    .line 113
    .line 114
    iget v0, v10, Landroidx/media3/transformer/u;->d:I

    .line 115
    .line 116
    if-ne v0, v3, :cond_3

    .line 117
    .line 118
    move v5, v6

    .line 119
    :cond_3
    iget v0, v11, Landroidx/media3/common/e;->c:I

    .line 120
    .line 121
    if-ne v0, v3, :cond_4

    .line 122
    .line 123
    sget-object v0, Landroidx/media3/common/e;->f:Landroidx/media3/common/e;

    .line 124
    .line 125
    :goto_3
    move-object v12, v0

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    if-eqz v5, :cond_5

    .line 128
    .line 129
    new-instance v0, Landroidx/media3/common/e;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    const/16 v5, 0xa

    .line 133
    .line 134
    invoke-direct {v0, v6, v4, v3, v5}, Landroidx/media3/common/e;-><init>(I[BII)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object v12, v11

    .line 139
    :goto_4
    new-instance v9, Ljava/util/ArrayList;

    .line 140
    .line 141
    move-object/from16 v0, p4

    .line 142
    .line 143
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_6
    :try_start_0
    invoke-static {}, Lcom/google/common/util/concurrent/g;->a()Ljava/util/concurrent/Executor;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    new-instance v15, Landroidx/media3/transformer/y;

    .line 156
    .line 157
    move-object/from16 v0, p9

    .line 158
    .line 159
    invoke-direct {v15, v1, v0}, Landroidx/media3/transformer/y;-><init>(Landroidx/media3/transformer/z;Lcom/yelp/android/jb/f0;)V

    .line 160
    .line 161
    .line 162
    const/4 v13, 0x1

    .line 163
    move-object/from16 v8, p1

    .line 164
    .line 165
    move-object/from16 v7, p6

    .line 166
    .line 167
    move-object/from16 v10, p11

    .line 168
    .line 169
    invoke-interface/range {v7 .. v15}, Lcom/yelp/android/f9/q0$a;->a(Landroid/content/Context;Ljava/util/List;Lcom/yelp/android/f9/j;Landroidx/media3/common/e;Landroidx/media3/common/e;ZLjava/util/concurrent/Executor;Lcom/yelp/android/f9/q0$b;)Lcom/yelp/android/m9/x;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, v1, Landroidx/media3/transformer/z;->f:Lcom/yelp/android/f9/q0;
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    return-void

    .line 176
    :catch_0
    move-exception v0

    .line 177
    new-instance v2, Landroidx/media3/transformer/ExportException;

    .line 178
    .line 179
    const-string v3, "Video frame processing error"

    .line 180
    .line 181
    const/16 v4, 0x1389

    .line 182
    .line 183
    invoke-direct {v2, v4, v3, v0}, Landroidx/media3/transformer/ExportException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw v2
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/z;->f:Lcom/yelp/android/f9/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/f9/q0;->a()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b(Lcom/yelp/android/jb/g;JLandroidx/media3/common/i;Z)V
    .locals 8

    .line 1
    iget-object p1, p0, Landroidx/media3/transformer/z;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    if-eqz p4, :cond_5

    .line 4
    .line 5
    iget p5, p4, Landroidx/media3/common/i;->t:I

    .line 6
    .line 7
    iget v0, p4, Landroidx/media3/common/i;->r:I

    .line 8
    .line 9
    iget v1, p4, Landroidx/media3/common/i;->q:I

    .line 10
    .line 11
    rem-int/lit16 p5, p5, 0xb4

    .line 12
    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v0

    .line 18
    :goto_0
    if-nez p5, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_1
    new-instance p5, Lcom/yelp/android/i9/x;

    .line 23
    .line 24
    invoke-direct {p5, v2, v0}, Lcom/yelp/android/i9/x;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p4, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/f9/d0;->i(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const-string v1, "video/raw"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    :goto_2
    iget-object v1, p0, Landroidx/media3/transformer/z;->f:Lcom/yelp/android/f9/q0;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Lcom/yelp/android/f9/q0;->d(I)V

    .line 60
    .line 61
    .line 62
    iget v5, p4, Landroidx/media3/common/i;->u:F

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    new-instance v2, Lcom/yelp/android/f9/n;

    .line 69
    .line 70
    iget v3, p5, Lcom/yelp/android/i9/x;->a:I

    .line 71
    .line 72
    iget v4, p5, Lcom/yelp/android/i9/x;->b:I

    .line 73
    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/f9/n;-><init>(IIFJ)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v2}, Lcom/yelp/android/f9/q0;->e(Lcom/yelp/android/f9/n;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 82
    .line 83
    const-string p2, "MIME type not supported "

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_5
    :goto_3
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final c()Landroidx/media3/common/e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/z;->g:Landroidx/media3/common/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/z;->f:Lcom/yelp/android/f9/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/f9/q0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;JI)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/z;->f:Lcom/yelp/android/f9/q0;

    .line 2
    .line 3
    int-to-float p4, p4

    .line 4
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yelp/android/f9/q0;->g(Landroid/graphics/Bitmap;JF)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/z;->f:Lcom/yelp/android/f9/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/f9/q0;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(J)Z
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/transformer/z;->f:Lcom/yelp/android/f9/q0;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/f9/q0;->i()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final k()Landroidx/media3/decoder/DecoderInputBuffer;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/z;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/transformer/z;->h:Landroidx/media3/transformer/z$a;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 12
    .line 13
    check-cast v1, Lcom/yelp/android/jb/c;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lcom/yelp/android/jb/c;->f(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/jb/c;->j:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v4

    .line 25
    :goto_0
    iput-object v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/media3/transformer/z;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_1
    iget-object v0, p0, Landroidx/media3/transformer/z;->h:Landroidx/media3/transformer/z$a;

    .line 35
    .line 36
    iget-object v1, v0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 42
    .line 43
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/yelp/android/jb/c;->f(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v4, v0, Lcom/yelp/android/jb/c;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    cmp-long v0, v0, v5

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-boolean v0, p0, Landroidx/media3/transformer/z;->j:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iput-boolean v2, p0, Landroidx/media3/transformer/z;->j:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-wide v0, p0, Landroidx/media3/transformer/z;->k:J

    .line 72
    .line 73
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmp-long v0, v0, v5

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 83
    .line 84
    if-lez v0, :cond_4

    .line 85
    .line 86
    iget-wide v0, p0, Landroidx/media3/transformer/z;->k:J

    .line 87
    .line 88
    iput-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 89
    .line 90
    :cond_4
    :goto_1
    sget-object v0, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 91
    .line 92
    const-class v0, Lcom/yelp/android/m9/n;

    .line 93
    .line 94
    monitor-enter v0

    .line 95
    :try_start_0
    sget v1, Lcom/yelp/android/m9/n;->n:I

    .line 96
    .line 97
    add-int/2addr v1, v3

    .line 98
    sput v1, Lcom/yelp/android/m9/n;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    monitor-exit v0

    .line 101
    iget-object v0, p0, Landroidx/media3/transformer/z;->i:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 102
    .line 103
    iget-wide v1, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 104
    .line 105
    iput-wide v1, v0, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 106
    .line 107
    iget v1, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 108
    .line 109
    iput v1, v0, Lcom/yelp/android/l9/a;->a:I

    .line 110
    .line 111
    return-object v0

    .line 112
    :catchall_0
    move-exception v1

    .line 113
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw v1
.end method

.method public final l()Landroidx/media3/common/i;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/z;->h:Landroidx/media3/transformer/z$a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, v0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/jb/c;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Lcom/yelp/android/jb/c;->f(Z)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/jb/c;->i:Landroidx/media3/common/i;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v2, v0, Landroidx/media3/transformer/z$a;->j:I

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v0, v0, Landroidx/media3/transformer/z$a;->j:I

    .line 30
    .line 31
    iput v0, v1, Landroidx/media3/common/i$a;->s:I

    .line 32
    .line 33
    new-instance v0, Landroidx/media3/common/i;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    return-object v1
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/z;->h:Landroidx/media3/transformer/z$a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/jb/c;->d()Z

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

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/z;->f:Lcom/yelp/android/f9/q0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/f9/q0;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/transformer/z;->h:Landroidx/media3/transformer/z$a;

    .line 7
    .line 8
    iget-object v1, v0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 13
    .line 14
    check-cast v1, Lcom/yelp/android/jb/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/jb/c;->h()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Landroidx/media3/transformer/z$a;->k:Z

    .line 21
    .line 22
    return-void
.end method

.method public final p()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/z;->h:Landroidx/media3/transformer/z$a;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/jb/c;->i()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
