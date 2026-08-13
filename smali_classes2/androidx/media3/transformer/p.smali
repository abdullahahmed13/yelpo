.class public final Landroidx/media3/transformer/p;
.super Ljava/lang/Object;
.source "FrameworkMuxer.java"

# interfaces
.implements Landroidx/media3/transformer/Muxer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/transformer/p$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/google/common/collect/o;

.field public static final h:Lcom/google/common/collect/o;


# instance fields
.field public final a:Landroid/media/MediaMuxer;

.field public final b:J

.field public final c:Landroid/media/MediaCodec$BufferInfo;

.field public final d:Landroid/util/SparseLongArray;

.field public e:I

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const-string v2, "video/mp4v-es"

    .line 6
    .line 7
    const-string v3, "video/avc"

    .line 8
    .line 9
    const-string v4, "video/3gpp"

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/google/common/collect/i;->b:Lcom/google/common/collect/i$b;

    .line 14
    .line 15
    const-string v0, "video/hevc"

    .line 16
    .line 17
    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {v1, v0}, Lcom/yelp/android/yq/f0;->a(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/google/common/collect/i;->h(I[Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4, v3, v2}, Lcom/google/common/collect/i;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    sput-object v0, Landroidx/media3/transformer/p;->g:Lcom/google/common/collect/o;

    .line 35
    .line 36
    const-string v0, "audio/3gpp"

    .line 37
    .line 38
    const-string v1, "audio/amr-wb"

    .line 39
    .line 40
    const-string v2, "audio/mp4a-latm"

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/google/common/collect/i;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/o;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Landroidx/media3/transformer/p;->h:Lcom/google/common/collect/o;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaMuxer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/transformer/p;->a:Landroid/media/MediaMuxer;

    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/i9/f0;->I(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Landroidx/media3/transformer/p;->b:J

    .line 16
    .line 17
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/media3/transformer/p;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 23
    .line 24
    new-instance p1, Landroid/util/SparseLongArray;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/util/SparseLongArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/media3/transformer/p;->d:Landroid/util/SparseLongArray;

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    iput p1, p0, Landroidx/media3/transformer/p;->e:I

    .line 33
    .line 34
    return-void
.end method

.method public static f(Landroid/media/MediaMuxer;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 1
    const-class v0, Landroid/media/MediaMuxer;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v1

    .line 8
    sget v2, Lcom/yelp/android/i9/f0;->a:I

    .line 9
    .line 10
    const/16 v3, 0x1e

    .line 11
    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    :try_start_1
    const-string v2, "MUXER_STATE_STOPPED"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v4, "mState"

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 43
    .line 44
    .line 45
    :catch_1
    :cond_0
    throw v1
.end method


# virtual methods
.method public final a(ILjava/nio/ByteBuffer;JI)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-wide v2, p0, Landroidx/media3/transformer/p;->b:J

    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Landroidx/media3/transformer/p;->e:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    cmp-long v0, p3, v2

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/transformer/p;->f:Z

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/media3/transformer/p;->a:Landroid/media/MediaMuxer;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput-boolean v2, p0, Landroidx/media3/transformer/p;->f:Z

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    new-instance p2, Landroidx/media3/transformer/Muxer$MuxerException;

    .line 37
    .line 38
    const-string p3, "Failed to start the muxer"

    .line 39
    .line 40
    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p2

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int v5, v0, v4

    .line 53
    .line 54
    and-int/lit8 v0, p5, 0x1

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    if-ne v0, v2, :cond_2

    .line 58
    .line 59
    move v0, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v0, v9

    .line 62
    :goto_1
    const/4 v3, 0x4

    .line 63
    and-int/2addr p5, v3

    .line 64
    if-ne p5, v3, :cond_3

    .line 65
    .line 66
    or-int/lit8 v0, v0, 0x4

    .line 67
    .line 68
    :cond_3
    move v8, v0

    .line 69
    iget-object v3, p0, Landroidx/media3/transformer/p;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 70
    .line 71
    move-wide v6, p3

    .line 72
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Landroidx/media3/transformer/p;->d:Landroid/util/SparseLongArray;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Landroid/util/SparseLongArray;->get(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide p4

    .line 81
    sget v0, Lcom/yelp/android/i9/f0;->a:I

    .line 82
    .line 83
    const/16 v3, 0x18

    .line 84
    .line 85
    if-gt v0, v3, :cond_5

    .line 86
    .line 87
    cmp-long v0, v6, p4

    .line 88
    .line 89
    if-ltz v0, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v2, v9

    .line 93
    :cond_5
    :goto_2
    const-string v0, "Samples not in presentation order ("

    .line 94
    .line 95
    const-string v3, " < "

    .line 96
    .line 97
    invoke-static {v6, v7, v0, v3}, Lcom/yelp/android/x31/h1;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p4, ") unsupported on this API version"

    .line 105
    .line 106
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-static {v2, p4}, Lcom/yelp/android/i9/a;->g(ZLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p1, v6, v7}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 117
    .line 118
    .line 119
    :try_start_1
    iget-object p3, p0, Landroidx/media3/transformer/p;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 120
    .line 121
    invoke-virtual {v1, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catch_1
    move-exception v0

    .line 126
    move-object p2, v0

    .line 127
    new-instance p3, Landroidx/media3/transformer/Muxer$MuxerException;

    .line 128
    .line 129
    new-instance p4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string p5, "Failed to write sample for trackIndex="

    .line 132
    .line 133
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p1, ", presentationTimeUs="

    .line 140
    .line 141
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p1, ", size="

    .line 148
    .line 149
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-direct {p3, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw p3
.end method

.method public final b(Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/media3/transformer/p;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/transformer/p;->a:Landroid/media/MediaMuxer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v2, p0, Landroidx/media3/transformer/p;->b:J

    .line 12
    .line 13
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v4, p0, Landroidx/media3/transformer/p;->e:I

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    if-eq v4, v0, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-wide v6, p0, Landroidx/media3/transformer/p;->b:J

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    move-object v3, p0

    .line 36
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/transformer/p;->a(ILjava/nio/ByteBuffer;JI)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v3, p0

    .line 41
    :goto_0
    iput-boolean v2, v3, Landroidx/media3/transformer/p;->f:Z

    .line 42
    .line 43
    :try_start_0
    invoke-static {v1}, Landroidx/media3/transformer/p;->f(Landroid/media/MediaMuxer;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :try_start_1
    new-instance p1, Landroidx/media3/transformer/Muxer$MuxerException;

    .line 61
    .line 62
    const-string v2, "Failed to stop the muxer"

    .line 63
    .line 64
    invoke-direct {p1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :goto_1
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public final c(Landroidx/media3/common/i;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/Muxer$MuxerException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Landroidx/media3/common/i;->t:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/f9/d0;->k(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Landroidx/media3/transformer/p;->a:Landroid/media/MediaMuxer;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget v4, p1, Landroidx/media3/common/i;->q:I

    .line 17
    .line 18
    iget v5, p1, Landroidx/media3/common/i;->r:I

    .line 19
    .line 20
    invoke-static {v0, v4, v5}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v4, p1, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 25
    .line 26
    invoke-static {v0, v4}, Lcom/yelp/android/i9/o;->b(Landroid/media/MediaFormat;Landroidx/media3/common/e;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v3, v1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance v0, Landroidx/media3/transformer/Muxer$MuxerException;

    .line 35
    .line 36
    const-string v2, "Failed to set orientation hint with rotationDegrees="

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    iget v1, p1, Landroidx/media3/common/i;->z:I

    .line 47
    .line 48
    iget v4, p1, Landroidx/media3/common/i;->y:I

    .line 49
    .line 50
    invoke-static {v0, v1, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    iget-object v1, p1, Landroidx/media3/common/i;->n:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/i9/o;->d(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v3, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 60
    .line 61
    .line 62
    move-result p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iput p1, p0, Landroidx/media3/transformer/p;->e:I

    .line 66
    .line 67
    :cond_1
    return p1

    .line 68
    :catch_1
    move-exception v0

    .line 69
    new-instance v1, Landroidx/media3/transformer/Muxer$MuxerException;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v3, "Failed to add track with format="

    .line 74
    .line 75
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {v1, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method

.method public final d(Landroidx/media3/common/m;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Landroidx/media3/common/m;->a:[Landroidx/media3/common/m$b;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    instance-of v2, v1, Lcom/yelp/android/j9/c;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/yelp/android/j9/c;

    .line 14
    .line 15
    iget v2, v1, Lcom/yelp/android/j9/c;->a:F

    .line 16
    .line 17
    iget v1, v1, Lcom/yelp/android/j9/c;->b:F

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/media3/transformer/p;->a:Landroid/media/MediaMuxer;

    .line 20
    .line 21
    invoke-virtual {v3, v2, v1}, Landroid/media/MediaMuxer;->setLocation(FF)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    return-wide v0
.end method
