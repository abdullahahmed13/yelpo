.class public final Landroidx/media3/transformer/l;
.super Landroidx/media3/transformer/k;
.source "ExoAssetLoaderVideoRenderer.java"


# instance fields
.field public final B:Landroidx/media3/transformer/c;

.field public final C:Z

.field public final D:Ljava/util/ArrayList;

.field public E:I


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/c;ZLcom/yelp/android/jb/g0;Landroidx/media3/transformer/a$b;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p3, p4}, Landroidx/media3/transformer/k;-><init>(ILcom/yelp/android/jb/g0;Landroidx/media3/transformer/a$b;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Landroidx/media3/transformer/l;->B:Landroidx/media3/transformer/c;

    .line 6
    .line 7
    iput-boolean p2, p0, Landroidx/media3/transformer/l;->C:Z

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/media3/transformer/l;->D:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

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
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    const-class v0, Lcom/yelp/android/m9/n;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    sget-object v3, Lcom/yelp/android/m9/n;->b:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    iget-object v0, p0, Landroidx/media3/transformer/k;->q:Lcom/yelp/android/jb/s;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/jb/s;->e()V

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Landroidx/media3/transformer/k;->s:Z

    .line 38
    .line 39
    return v1

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v1

    .line 43
    :cond_0
    iget-object v0, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/yelp/android/jb/c;->f(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/jb/c;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_0
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 61
    .line 62
    iget-wide v5, p0, Landroidx/media3/transformer/k;->o:J

    .line 63
    .line 64
    sub-long v5, v3, v5

    .line 65
    .line 66
    const-wide/16 v7, 0x0

    .line 67
    .line 68
    cmp-long v0, v5, v7

    .line 69
    .line 70
    if-ltz v0, :cond_7

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/media3/transformer/l;->D:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    move v8, v1

    .line 79
    :goto_1
    if-ge v8, v7, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    cmp-long v9, v9, v3

    .line 92
    .line 93
    if-nez v9, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    iget-object v0, p0, Landroidx/media3/transformer/k;->q:Lcom/yelp/android/jb/s;

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/yelp/android/jb/s;->h()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget v3, p0, Landroidx/media3/transformer/l;->E:I

    .line 109
    .line 110
    if-ne v0, v3, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-object v0, p0, Landroidx/media3/transformer/k;->q:Lcom/yelp/android/jb/s;

    .line 114
    .line 115
    invoke-interface {v0, v5, v6}, Lcom/yelp/android/jb/s;->i(J)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    :goto_2
    return v1

    .line 122
    :cond_6
    iget-object v0, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 123
    .line 124
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 125
    .line 126
    invoke-virtual {v0, v5, v6, v2}, Lcom/yelp/android/jb/c;->j(JZ)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 130
    .line 131
    const-class v0, Lcom/yelp/android/m9/n;

    .line 132
    .line 133
    monitor-enter v0

    .line 134
    :try_start_2
    sget v1, Lcom/yelp/android/m9/n;->j:I

    .line 135
    .line 136
    add-int/2addr v1, v2

    .line 137
    sput v1, Lcom/yelp/android/m9/n;->j:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    .line 139
    monitor-exit v0

    .line 140
    return v2

    .line 141
    :catchall_1
    move-exception v1

    .line 142
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    throw v1

    .line 144
    :cond_7
    :goto_3
    iget-object v0, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 145
    .line 146
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/yelp/android/jb/c;->i()V

    .line 149
    .line 150
    .line 151
    return v2
.end method

.method public final J(Landroidx/media3/common/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/k;->q:Lcom/yelp/android/jb/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/transformer/k;->q:Lcom/yelp/android/jb/s;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/jb/s;->c()Landroidx/media3/common/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Landroidx/media3/transformer/k;->q:Lcom/yelp/android/jb/s;

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/yelp/android/jb/s;->a()Landroid/view/Surface;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Landroidx/media3/transformer/l;->B:Landroidx/media3/transformer/c;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v1, v0}, Landroidx/media3/transformer/c;->b(Landroidx/media3/common/i;Landroid/view/Surface;Z)Lcom/yelp/android/jb/c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 45
    .line 46
    iget p1, p1, Lcom/yelp/android/jb/c;->f:I

    .line 47
    .line 48
    iput p1, p0, Landroidx/media3/transformer/l;->E:I

    .line 49
    .line 50
    return-void
.end method

.method public final K(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/yelp/android/l9/a;->f(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Landroidx/media3/transformer/l;->D:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final L(Landroidx/media3/common/i;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    const-class v0, Lcom/yelp/android/m9/n;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    sput-object p1, Lcom/yelp/android/m9/n;->i:Landroidx/media3/common/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final M(Landroidx/media3/common/i;)Landroidx/media3/common/i;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/transformer/l;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Landroidx/media3/common/e;->f:Landroidx/media3/common/e;

    .line 18
    .line 19
    iput-object v0, p1, Landroidx/media3/common/i$a;->w:Landroidx/media3/common/e;

    .line 20
    .line 21
    new-instance v0, Landroidx/media3/common/i;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    return-object p1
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
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->c:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/transformer/k;->r:Landroidx/media3/transformer/e;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 20
    .line 21
    iget-wide v4, p0, Landroidx/media3/transformer/k;->o:J

    .line 22
    .line 23
    sub-long/2addr v2, v4

    .line 24
    iput-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->e:J

    .line 25
    .line 26
    :cond_1
    :goto_0
    return v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ExoAssetLoaderVideoRenderer"

    .line 2
    .line 3
    return-object v0
.end method
