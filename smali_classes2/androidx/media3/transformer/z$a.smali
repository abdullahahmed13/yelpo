.class public final Landroidx/media3/transformer/z$a;
.super Ljava/lang/Object;
.source "VideoSamplePipeline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/transformer/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/media3/transformer/e$b;

.field public final b:Landroidx/media3/common/i;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/media3/transformer/u;

.field public final e:Landroidx/media3/transformer/o;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public h:Lcom/yelp/android/f9/i0;

.field public volatile i:Landroidx/media3/transformer/e;

.field public volatile j:I

.field public volatile k:Z


# direct methods
.method public constructor <init>(Landroidx/media3/transformer/e$b;Landroidx/media3/common/i;Lcom/google/common/collect/i;Landroidx/media3/transformer/u;Landroidx/media3/transformer/o;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-static {v2}, Lcom/yelp/android/i9/a;->c(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/media3/transformer/z$a;->a:Landroidx/media3/transformer/e$b;

    .line 16
    .line 17
    iput-object p2, p0, Landroidx/media3/transformer/z$a;->b:Landroidx/media3/common/i;

    .line 18
    .line 19
    iput-object p3, p0, Landroidx/media3/transformer/z$a;->c:Ljava/util/List;

    .line 20
    .line 21
    iput-object p4, p0, Landroidx/media3/transformer/z$a;->d:Landroidx/media3/transformer/u;

    .line 22
    .line 23
    iput-object p5, p0, Landroidx/media3/transformer/z$a;->e:Landroidx/media3/transformer/o;

    .line 24
    .line 25
    iget-object p1, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p3, p4, Landroidx/media3/transformer/u;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    move-object p1, p3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/f9/d0;->i(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    const-string p1, "video/hevc"

    .line 43
    .line 44
    :cond_2
    :goto_1
    iget p3, p4, Landroidx/media3/transformer/u;->d:I

    .line 45
    .line 46
    if-nez p3, :cond_4

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_4

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/yelp/android/jb/l;->e(Ljava/lang/String;Landroidx/media3/common/e;)Lcom/google/common/collect/o;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    if-eqz p5, :cond_3

    .line 63
    .line 64
    invoke-static {p2}, Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil;->b(Landroidx/media3/common/i;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-static {p2, v0}, Lcom/yelp/android/jb/l;->e(Ljava/lang/String;Landroidx/media3/common/e;)Lcom/google/common/collect/o;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    move-object p1, p2

    .line 75
    :cond_3
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v1, p3

    .line 83
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/String;

    .line 94
    .line 95
    iput-object p2, p0, Landroidx/media3/transformer/z$a;->f:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Landroidx/media3/transformer/z$a;->g:I

    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final a(II)Lcom/yelp/android/f9/i0;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/media3/transformer/z$a;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/transformer/z$a;->h:Lcom/yelp/android/f9/i0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    if-ge p1, p2, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x5a

    .line 15
    .line 16
    iput v0, p0, Landroidx/media3/transformer/z$a;->j:I

    .line 17
    .line 18
    move v5, p2

    .line 19
    move p2, p1

    .line 20
    move p1, v5

    .line 21
    :cond_2
    new-instance v0, Landroidx/media3/common/i$a;

    .line 22
    .line 23
    invoke-direct {v0}, Landroidx/media3/common/i$a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput p1, v0, Landroidx/media3/common/i$a;->p:I

    .line 27
    .line 28
    iput p2, v0, Landroidx/media3/common/i$a;->q:I

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, v0, Landroidx/media3/common/i$a;->s:I

    .line 32
    .line 33
    iget-object p2, p0, Landroidx/media3/transformer/z$a;->b:Landroidx/media3/common/i;

    .line 34
    .line 35
    iget v1, p2, Landroidx/media3/common/i;->s:F

    .line 36
    .line 37
    iput v1, v0, Landroidx/media3/common/i$a;->r:F

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/media3/transformer/z$a;->f:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p2, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 44
    .line 45
    invoke-static {v1}, Landroidx/media3/common/e;->b(Landroidx/media3/common/e;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget v1, p0, Landroidx/media3/transformer/z$a;->g:I

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    sget-object p2, Landroidx/media3/common/e;->f:Landroidx/media3/common/e;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object v1, Landroidx/media3/common/e;->g:Landroidx/media3/common/e;

    .line 59
    .line 60
    iget-object v2, p2, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroidx/media3/common/e;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    sget-object p2, Landroidx/media3/common/e;->f:Landroidx/media3/common/e;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object p2, p2, Landroidx/media3/common/i;->x:Landroidx/media3/common/e;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :goto_0
    iput-object p2, v0, Landroidx/media3/common/i$a;->w:Landroidx/media3/common/e;

    .line 77
    .line 78
    new-instance p2, Landroidx/media3/common/i;

    .line 79
    .line 80
    invoke-direct {p2, v0}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Landroidx/media3/transformer/z$a;->a:Landroidx/media3/transformer/e$b;

    .line 84
    .line 85
    invoke-virtual {p2}, Landroidx/media3/common/i;->a()Landroidx/media3/common/i$a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Landroidx/media3/transformer/z$a;->c:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {p2, v2}, Landroidx/media3/transformer/s;->j(Landroidx/media3/common/i;Ljava/util/List;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, v1, Landroidx/media3/common/i$a;->k:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v2, Landroidx/media3/common/i;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Landroidx/media3/common/i;-><init>(Landroidx/media3/common/i$a;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v2}, Landroidx/media3/transformer/e$b;->d(Landroidx/media3/common/i;)Lcom/yelp/android/jb/c;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 107
    .line 108
    iget-object v0, p0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 109
    .line 110
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/yelp/android/jb/c;->c:Landroidx/media3/common/i;

    .line 113
    .line 114
    iget-object v1, p0, Landroidx/media3/transformer/z$a;->e:Landroidx/media3/transformer/o;

    .line 115
    .line 116
    iget-object v2, p0, Landroidx/media3/transformer/z$a;->d:Landroidx/media3/transformer/u;

    .line 117
    .line 118
    iget v3, p0, Landroidx/media3/transformer/z$a;->j:I

    .line 119
    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    :cond_5
    iget v3, p0, Landroidx/media3/transformer/z$a;->g:I

    .line 124
    .line 125
    invoke-virtual {v2}, Landroidx/media3/transformer/u;->a()Landroidx/media3/transformer/u$a;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iget v2, v2, Landroidx/media3/transformer/u;->d:I

    .line 130
    .line 131
    if-eq v2, v3, :cond_6

    .line 132
    .line 133
    iput v3, v4, Landroidx/media3/transformer/u$a;->d:I

    .line 134
    .line 135
    :cond_6
    iget-object v2, p2, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, v0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2, v3}, Lcom/yelp/android/i9/f0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    iget-object v2, v0, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Landroidx/media3/transformer/u$a;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    if-eqz p1, :cond_8

    .line 151
    .line 152
    iget p1, p2, Landroidx/media3/common/i;->q:I

    .line 153
    .line 154
    iget p2, v0, Landroidx/media3/common/i;->q:I

    .line 155
    .line 156
    if-eq p1, p2, :cond_9

    .line 157
    .line 158
    iput p2, v4, Landroidx/media3/transformer/u$a;->a:I

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    iget p1, p2, Landroidx/media3/common/i;->r:I

    .line 162
    .line 163
    iget p2, v0, Landroidx/media3/common/i;->r:I

    .line 164
    .line 165
    if-eq p1, p2, :cond_9

    .line 166
    .line 167
    iput p2, v4, Landroidx/media3/transformer/u$a;->a:I

    .line 168
    .line 169
    :cond_9
    :goto_1
    new-instance p1, Landroidx/media3/transformer/u;

    .line 170
    .line 171
    iget p2, v4, Landroidx/media3/transformer/u$a;->a:I

    .line 172
    .line 173
    iget-object v2, v4, Landroidx/media3/transformer/u$a;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v3, v4, Landroidx/media3/transformer/u$a;->c:Ljava/lang/String;

    .line 176
    .line 177
    iget v4, v4, Landroidx/media3/transformer/u$a;->d:I

    .line 178
    .line 179
    invoke-direct {p1, v2, p2, v4, v3}, Landroidx/media3/transformer/u;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p1}, Landroidx/media3/transformer/o;->a(Landroidx/media3/transformer/u;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lcom/yelp/android/f9/i0;

    .line 186
    .line 187
    iget-object p2, p0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 188
    .line 189
    check-cast p2, Lcom/yelp/android/jb/c;

    .line 190
    .line 191
    iget-object p2, p2, Lcom/yelp/android/jb/c;->e:Landroid/view/Surface;

    .line 192
    .line 193
    invoke-static {p2}, Lcom/yelp/android/i9/a;->h(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget v1, v0, Landroidx/media3/common/i;->q:I

    .line 197
    .line 198
    iget v0, v0, Landroidx/media3/common/i;->r:I

    .line 199
    .line 200
    iget v2, p0, Landroidx/media3/transformer/z$a;->j:I

    .line 201
    .line 202
    invoke-direct {p1, p2, v1, v0, v2}, Lcom/yelp/android/f9/i0;-><init>(Landroid/view/Surface;III)V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Landroidx/media3/transformer/z$a;->h:Lcom/yelp/android/f9/i0;

    .line 206
    .line 207
    iget-boolean p1, p0, Landroidx/media3/transformer/z$a;->k:Z

    .line 208
    .line 209
    if-eqz p1, :cond_a

    .line 210
    .line 211
    iget-object p1, p0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 212
    .line 213
    check-cast p1, Lcom/yelp/android/jb/c;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/yelp/android/jb/c;->h()V

    .line 216
    .line 217
    .line 218
    :cond_a
    iget-object p1, p0, Landroidx/media3/transformer/z$a;->h:Lcom/yelp/android/f9/i0;

    .line 219
    .line 220
    return-object p1
.end method

.method public final b()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/transformer/ExportException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/transformer/z$a;->i:Landroidx/media3/transformer/e;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/jb/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    const-class v1, Lcom/yelp/android/m9/n;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    sget-object v2, Lcom/yelp/android/m9/n;->f:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v1

    .line 31
    :try_start_1
    iget-object v1, v0, Lcom/yelp/android/jb/c;->d:Landroid/media/MediaCodec;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v1

    .line 38
    invoke-static {v1}, Lcom/yelp/android/i9/m;->b(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/jb/c;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v0

    .line 49
    :cond_0
    return-void
.end method
