.class public final Landroidx/media3/exoplayer/drm/DefaultDrmSession$c;
.super Landroid/os/Handler;
.source "DefaultDrmSession.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/drm/DefaultDrmSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/media3/exoplayer/drm/DefaultDrmSession;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/drm/DefaultDrmSession;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$c;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$d;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$c;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 13
    .line 14
    iget-object v3, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->k:Landroidx/media3/exoplayer/drm/i;

    .line 15
    .line 16
    iget-object v2, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->l:Ljava/util/UUID;

    .line 17
    .line 18
    iget-object v4, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$d;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Landroidx/media3/exoplayer/drm/f$a;

    .line 21
    .line 22
    check-cast v3, Landroidx/media3/exoplayer/drm/h;

    .line 23
    .line 24
    invoke-virtual {v3, v2, v4}, Landroidx/media3/exoplayer/drm/h;->a(Ljava/util/UUID;Landroidx/media3/exoplayer/drm/f$a;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :catch_0
    move-exception v1

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$c;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 41
    .line 42
    iget-object v2, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->k:Landroidx/media3/exoplayer/drm/i;

    .line 43
    .line 44
    iget-object v3, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$d;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Landroidx/media3/exoplayer/drm/f$c;

    .line 47
    .line 48
    check-cast v2, Landroidx/media3/exoplayer/drm/h;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/drm/h;->c(Landroidx/media3/exoplayer/drm/f$c;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_0
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :goto_0
    const-string v2, "DefaultDrmSession"

    .line 57
    .line 58
    const-string v3, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Lcom/yelp/android/i9/m;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :goto_1
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession$d;

    .line 67
    .line 68
    iget-boolean v4, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession$d;->b:Z

    .line 69
    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget v4, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession$d;->d:I

    .line 74
    .line 75
    add-int/2addr v4, v1

    .line 76
    iput v4, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession$d;->d:I

    .line 77
    .line 78
    iget-object v1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$c;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 79
    .line 80
    iget-object v1, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->i:Landroidx/media3/exoplayer/upstream/b;

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    invoke-interface {v1, v5}, Landroidx/media3/exoplayer/upstream/b;->c(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-le v4, v1, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    new-instance v1, Lcom/yelp/android/x9/i;

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    instance-of v1, v1, Ljava/io/IOException;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/io/IOException;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    new-instance v1, Landroidx/media3/exoplayer/drm/DefaultDrmSession$UnexpectedDrmSessionException;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v4, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$c;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 123
    .line 124
    iget-object v4, v4, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->i:Landroidx/media3/exoplayer/upstream/b;

    .line 125
    .line 126
    new-instance v5, Landroidx/media3/exoplayer/upstream/b$c;

    .line 127
    .line 128
    iget v3, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession$d;->d:I

    .line 129
    .line 130
    invoke-direct {v5, v1, v3}, Landroidx/media3/exoplayer/upstream/b$c;-><init>(Ljava/io/IOException;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, v5}, Landroidx/media3/exoplayer/upstream/b;->b(Landroidx/media3/exoplayer/upstream/b$c;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    cmp-long v1, v3, v5

    .line 143
    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    monitor-enter p0

    .line 148
    :try_start_1
    iget-boolean v1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$c;->a:Z

    .line 149
    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 157
    .line 158
    .line 159
    monitor-exit p0

    .line 160
    goto :goto_6

    .line 161
    :catchall_0
    move-exception p1

    .line 162
    goto :goto_8

    .line 163
    :cond_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    :goto_3
    move-object v1, v2

    .line 165
    :goto_4
    iget-object v2, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$c;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 166
    .line 167
    iget-object v2, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->i:Landroidx/media3/exoplayer/upstream/b;

    .line 168
    .line 169
    iget-wide v3, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$d;->a:J

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    monitor-enter p0

    .line 175
    :try_start_2
    iget-boolean v2, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$c;->a:Z

    .line 176
    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    iget-object v2, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$c;->b:Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 180
    .line 181
    iget-object v2, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->n:Landroidx/media3/exoplayer/drm/DefaultDrmSession$e;

    .line 182
    .line 183
    iget p1, p1, Landroid/os/Message;->what:I

    .line 184
    .line 185
    iget-object v0, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$d;->c:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catchall_1
    move-exception p1

    .line 200
    goto :goto_7

    .line 201
    :cond_7
    :goto_5
    monitor-exit p0

    .line 202
    :goto_6
    return-void

    .line 203
    :goto_7
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 204
    throw p1

    .line 205
    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 206
    throw p1
.end method
