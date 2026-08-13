.class public final Landroidx/media3/transformer/j;
.super Landroidx/media3/transformer/k;
.source "ExoAssetLoaderAudioRenderer.java"


# instance fields
.field public final B:Landroidx/media3/transformer/c;

.field public C:Z


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/c;Lcom/yelp/android/jb/g0;Landroidx/media3/transformer/a$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p2, p3}, Landroidx/media3/transformer/k;-><init>(ILcom/yelp/android/jb/g0;Landroidx/media3/transformer/a$b;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Landroidx/media3/transformer/j;->B:Landroidx/media3/transformer/c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/k;->q:Lcom/yelp/android/jb/s;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/jb/s;->d()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-boolean v2, p0, Landroidx/media3/transformer/j;->C:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_5

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 17
    .line 18
    check-cast v2, Lcom/yelp/android/jb/c;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/jb/c;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-virtual {v0, v2}, Lcom/yelp/android/l9/a;->e(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/media3/transformer/k;->q:Lcom/yelp/android/jb/s;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/jb/s;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput-boolean v0, p0, Landroidx/media3/transformer/k;->s:Z

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    iget-object v2, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 48
    .line 49
    check-cast v2, Lcom/yelp/android/jb/c;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/yelp/android/jb/c;->f(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget-object v2, v2, Lcom/yelp/android/jb/c;->j:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v2, v5

    .line 62
    :goto_0
    if-nez v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v0, v4}, Landroidx/media3/decoder/DecoderInputBuffer;->i(I)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 82
    .line 83
    check-cast v2, Lcom/yelp/android/jb/c;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lcom/yelp/android/jb/c;->f(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    iget-object v5, v2, Lcom/yelp/android/jb/c;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-wide v6, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 97
    .line 98
    iput-wide v6, v0, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 99
    .line 100
    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 101
    .line 102
    iput v2, v0, Lcom/yelp/android/l9/a;->a:I

    .line 103
    .line 104
    iget-object v0, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 105
    .line 106
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/jb/c;->i()V

    .line 109
    .line 110
    .line 111
    iput-boolean v3, p0, Landroidx/media3/transformer/j;->C:Z

    .line 112
    .line 113
    :cond_5
    iget-object v0, p0, Landroidx/media3/transformer/k;->q:Lcom/yelp/android/jb/s;

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/yelp/android/jb/s;->f()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    :goto_1
    return v1

    .line 122
    :cond_6
    iput-boolean v1, p0, Landroidx/media3/transformer/j;->C:Z

    .line 123
    .line 124
    return v3
.end method

.method public final J(Landroidx/media3/common/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/j;->B:Landroidx/media3/transformer/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/transformer/c;->a(Landroidx/media3/common/i;)Lcom/yelp/android/jb/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 8
    .line 9
    return-void
.end method

.method public final P(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 11
    .line 12
    iget-wide v4, p0, Landroidx/media3/transformer/k;->o:J

    .line 13
    .line 14
    sub-long/2addr v2, v4

    .line 15
    iput-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v0, v2, v4

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->g()V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    return v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ExoAssetLoaderAudioRenderer"

    .line 2
    .line 3
    return-object v0
.end method
