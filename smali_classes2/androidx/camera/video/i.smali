.class public final Landroidx/camera/video/i;
.super Ljava/lang/Object;
.source "Recorder.java"

# interfaces
.implements Lcom/yelp/android/t0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/t0/c<",
        "Landroidx/camera/video/internal/encoder/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/video/VideoEncoderSession;

.field public final synthetic b:Landroidx/camera/video/Recorder$a;


# direct methods
.method public constructor <init>(Landroidx/camera/video/Recorder$a;Landroidx/camera/video/VideoEncoderSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/i;->b:Landroidx/camera/video/Recorder$a;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/i;->a:Landroidx/camera/video/VideoEncoderSession;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    const-string v0, "Recorder"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "VideoEncoder Setup error: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1, p1}, Lcom/yelp/android/i0/v0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroidx/camera/video/i;->b:Landroidx/camera/video/Recorder$a;

    .line 21
    .line 22
    iget v1, v0, Landroidx/camera/video/Recorder$a;->e:I

    .line 23
    .line 24
    iget v2, v0, Landroidx/camera/video/Recorder$a;->c:I

    .line 25
    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, v0, Landroidx/camera/video/Recorder$a;->e:I

    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/h1/t;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/h1/t;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 39
    .line 40
    iget-object v1, v1, Landroidx/camera/video/Recorder;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 41
    .line 42
    sget-wide v2, Landroidx/camera/video/Recorder;->L:J

    .line 43
    .line 44
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-static {}, Lcom/yelp/android/s0/a;->d()Lcom/yelp/android/s0/c;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Lcom/yelp/android/da/o;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-direct {v6, v7, v1, p1}, Lcom/yelp/android/da/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6, v2, v3, v4}, Lcom/yelp/android/s0/c;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Landroidx/camera/video/Recorder$a;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object v0, v0, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 64
    .line 65
    const-string v1, "Encountered encoder setup error while in unexpected state "

    .line 66
    .line 67
    iget-object v2, v0, Landroidx/camera/video/Recorder;->f:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v2

    .line 70
    :try_start_0
    iget-object v3, v0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    packed-switch v3, :pswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_0
    new-instance v3, Ljava/lang/AssertionError;

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ": "

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    throw v3

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_1

    .line 110
    :pswitch_1
    const/4 p1, -0x1

    .line 111
    invoke-virtual {v0, p1}, Landroidx/camera/video/Recorder;->q(I)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Landroidx/camera/video/Recorder$State;->ERROR:Landroidx/camera/video/Recorder$State;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroidx/camera/video/Recorder;->p(Landroidx/camera/video/Recorder$State;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    monitor-exit v2

    .line 120
    return-void

    .line 121
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Landroidx/camera/video/internal/encoder/a;

    .line 2
    .line 3
    const-string v0, "Recorder"

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "VideoEncoder is created. "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Landroidx/camera/video/i;->b:Landroidx/camera/video/Recorder$a;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/camera/video/Recorder;->z:Landroidx/camera/video/VideoEncoderSession;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/camera/video/i;->a:Landroidx/camera/video/VideoEncoderSession;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    move p1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v1

    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    invoke-static {p1, v0}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Landroidx/camera/video/i;->b:Landroidx/camera/video/Recorder$a;

    .line 46
    .line 47
    iget-object p1, p1, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 48
    .line 49
    iget-object p1, p1, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    move p1, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move p1, v1

    .line 56
    :goto_1
    invoke-static {p1, v0}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Landroidx/camera/video/i;->b:Landroidx/camera/video/Recorder$a;

    .line 60
    .line 61
    iget-object p1, p1, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 62
    .line 63
    iget-object v3, p0, Landroidx/camera/video/i;->a:Landroidx/camera/video/VideoEncoderSession;

    .line 64
    .line 65
    iget-object v4, p1, Landroidx/camera/video/Recorder;->d:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 66
    .line 67
    iget-object v5, v3, Landroidx/camera/video/VideoEncoderSession;->d:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v5, p1, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 73
    .line 74
    iget-object v6, p1, Landroidx/camera/video/Recorder;->h:Lcom/yelp/android/p0/i1;

    .line 75
    .line 76
    iget-object v5, v5, Landroidx/camera/video/internal/encoder/EncoderImpl;->h:Lcom/yelp/android/m1/q0;

    .line 77
    .line 78
    check-cast v5, Lcom/yelp/android/m1/z0;

    .line 79
    .line 80
    invoke-interface {v5}, Lcom/yelp/android/m1/z0;->c()Landroid/util/Range;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v6, v5}, Lcom/yelp/android/p0/t1;->e(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p1, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 88
    .line 89
    iget-object v5, v5, Landroidx/camera/video/internal/encoder/EncoderImpl;->e:Landroid/media/MediaFormat;

    .line 90
    .line 91
    const-string v6, "bitrate"

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v5, v3, Landroidx/camera/video/VideoEncoderSession;->i:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 103
    .line 104
    sget-object v6, Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;->READY:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 105
    .line 106
    if-eq v5, v6, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget-object v0, v3, Landroidx/camera/video/VideoEncoderSession;->e:Landroid/view/Surface;

    .line 110
    .line 111
    :goto_2
    iput-object v0, p1, Landroidx/camera/video/Recorder;->r:Landroid/view/Surface;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroidx/camera/video/Recorder;->o(Landroid/view/Surface;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/h1/p;

    .line 117
    .line 118
    invoke-direct {v0, p1}, Lcom/yelp/android/h1/p;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object v4, v3, Landroidx/camera/video/VideoEncoderSession;->g:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 122
    .line 123
    iput-object v0, v3, Landroidx/camera/video/VideoEncoderSession;->h:Lcom/yelp/android/h1/p;

    .line 124
    .line 125
    iget-object v0, v3, Landroidx/camera/video/VideoEncoderSession;->l:Lcom/yelp/android/gr/k;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v5, Lcom/yelp/android/h1/r;

    .line 132
    .line 133
    invoke-direct {v5, p1, v3}, Lcom/yelp/android/h1/r;-><init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/VideoEncoderSession;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/yelp/android/t0/l$b;

    .line 137
    .line 138
    invoke-direct {p1, v0, v5}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, p1, v4}, Lcom/yelp/android/gr/k;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Landroidx/camera/video/i;->b:Landroidx/camera/video/Recorder$a;

    .line 145
    .line 146
    iget-object p1, p1, Landroidx/camera/video/Recorder$a;->g:Landroidx/camera/video/Recorder;

    .line 147
    .line 148
    const-string v0, "Incorrectly invoke onConfigured() in state "

    .line 149
    .line 150
    iget-object v3, p1, Landroidx/camera/video/Recorder;->f:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter v3

    .line 153
    :try_start_0
    iget-object v4, p1, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    packed-switch v4, :pswitch_data_0

    .line 160
    .line 161
    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :pswitch_0
    const-string v0, "Recorder"

    .line 165
    .line 166
    const-string v4, "onConfigured() was invoked when the Recorder had encountered error"

    .line 167
    .line 168
    invoke-static {v0, v4}, Lcom/yelp/android/i0/v0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :catchall_0
    move-exception p1

    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :pswitch_1
    iget-boolean v0, p1, Landroidx/camera/video/Recorder;->g:Z

    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 183
    .line 184
    const-string v0, "Unexpectedly invoke onConfigured() in a STOPPING state when it\'s not waiting for a new surface."

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :pswitch_2
    move v0, v2

    .line 191
    goto :goto_3

    .line 192
    :pswitch_3
    move v0, v1

    .line 193
    :goto_3
    const-string v4, "Unexpectedly invoke onConfigured() when there\'s a non-persistent in-progress recording"

    .line 194
    .line 195
    invoke-static {v1, v4}, Lcom/yelp/android/d6/n;->f(ZLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move v1, v2

    .line 199
    goto :goto_7

    .line 200
    :pswitch_4
    new-instance v1, Ljava/lang/AssertionError;

    .line 201
    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p1, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 208
    .line 209
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    throw v1

    .line 220
    :pswitch_5
    move v0, v2

    .line 221
    goto :goto_4

    .line 222
    :pswitch_6
    move v0, v1

    .line 223
    :goto_4
    iget-object v4, p1, Landroidx/camera/video/Recorder;->x:Landroidx/camera/video/VideoOutput$SourceState;

    .line 224
    .line 225
    sget-object v5, Landroidx/camera/video/VideoOutput$SourceState;->INACTIVE:Landroidx/camera/video/VideoOutput$SourceState;

    .line 226
    .line 227
    if-ne v4, v5, :cond_7

    .line 228
    .line 229
    sget-object v4, Landroidx/camera/video/Recorder;->D:Ljava/util/Set;

    .line 230
    .line 231
    iget-object v5, p1, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 232
    .line 233
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_6

    .line 238
    .line 239
    iget-object v4, p1, Landroidx/camera/video/Recorder;->j:Landroidx/camera/video/Recorder$State;

    .line 240
    .line 241
    invoke-virtual {p1, v4}, Landroidx/camera/video/Recorder;->p(Landroidx/camera/video/Recorder$State;)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v2, "Cannot restore non-pending state when in state "

    .line 250
    .line 251
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p1, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 255
    .line 256
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_7
    iget-object p1, p1, Landroidx/camera/video/Recorder;->i:Landroidx/camera/video/Recorder$State;

    .line 268
    .line 269
    sget-object v0, Landroidx/camera/video/Recorder$State;->PENDING_PAUSED:Landroidx/camera/video/Recorder$State;

    .line 270
    .line 271
    if-eq p1, v0, :cond_9

    .line 272
    .line 273
    sget-object v0, Landroidx/camera/video/Recorder$State;->PENDING_RECORDING:Landroidx/camera/video/Recorder$State;

    .line 274
    .line 275
    if-ne p1, v0, :cond_8

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    .line 279
    .line 280
    const-string v0, "makePendingRecordingActiveLocked() can only be called from a pending state."

    .line 281
    .line 282
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :cond_9
    :goto_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 287
    .line 288
    const-string v0, "Pending recording should exist when in a PENDING state."

    .line 289
    .line 290
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :pswitch_7
    sget-object v0, Landroidx/camera/video/Recorder$State;->IDLING:Landroidx/camera/video/Recorder$State;

    .line 295
    .line 296
    invoke-virtual {p1, v0}, Landroidx/camera/video/Recorder;->p(Landroidx/camera/video/Recorder$State;)V

    .line 297
    .line 298
    .line 299
    :goto_6
    move v0, v1

    .line 300
    :goto_7
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    iget-object v1, p1, Landroidx/camera/video/Recorder;->n:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_b

    .line 310
    .line 311
    invoke-static {v1}, Lcom/yelp/android/t0/l;->a(Ljava/util/List;)Lcom/yelp/android/t0/s;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v3}, Lcom/yelp/android/t0/s;->isDone()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_a

    .line 320
    .line 321
    invoke-virtual {v3, v2}, Lcom/yelp/android/t0/s;->cancel(Z)Z

    .line 322
    .line 323
    .line 324
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 325
    .line 326
    .line 327
    :cond_b
    new-instance v2, Lcom/yelp/android/h1/q;

    .line 328
    .line 329
    invoke-direct {v2, p1}, Lcom/yelp/android/h1/q;-><init>(Landroidx/camera/video/Recorder;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v2}, Lcom/yelp/android/i6/b;->a(Lcom/yelp/android/i6/b$c;)Lcom/yelp/android/i6/b$d;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    sget-object v2, Landroidx/camera/video/Recorder$AudioState;->INITIALIZING:Landroidx/camera/video/Recorder$AudioState;

    .line 340
    .line 341
    invoke-static {v1}, Lcom/yelp/android/t0/l;->a(Ljava/util/List;)Lcom/yelp/android/t0/s;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v2, Lcom/yelp/android/h1/s;

    .line 346
    .line 347
    invoke-direct {v2, p1}, Lcom/yelp/android/h1/s;-><init>(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lcom/yelp/android/s0/a;->a()Lcom/yelp/android/s0/b;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    new-instance v4, Lcom/yelp/android/t0/l$b;

    .line 355
    .line 356
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/t0/l$b;-><init>(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/c;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/t0/s;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, p1, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 363
    .line 364
    iget-object v2, v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->r:Lcom/yelp/android/m1/z;

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/yelp/android/m1/z;->b()J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    iget-object v4, v1, Landroidx/camera/video/internal/encoder/EncoderImpl;->i:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 371
    .line 372
    new-instance v5, Landroidx/camera/video/internal/encoder/e;

    .line 373
    .line 374
    invoke-direct {v5, v1, v2, v3}, Landroidx/camera/video/internal/encoder/e;-><init>(Landroidx/camera/video/internal/encoder/EncoderImpl;J)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v5}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    if-eqz v0, :cond_c

    .line 381
    .line 382
    iget-object p1, p1, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 383
    .line 384
    iget-object v0, p1, Landroidx/camera/video/internal/encoder/EncoderImpl;->r:Lcom/yelp/android/m1/z;

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/yelp/android/m1/z;->b()J

    .line 387
    .line 388
    .line 389
    move-result-wide v0

    .line 390
    iget-object v2, p1, Landroidx/camera/video/internal/encoder/EncoderImpl;->i:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 391
    .line 392
    new-instance v3, Landroidx/camera/video/internal/encoder/d;

    .line 393
    .line 394
    invoke-direct {v3, p1, v0, v1}, Landroidx/camera/video/internal/encoder/d;-><init>(Landroidx/camera/video/internal/encoder/EncoderImpl;J)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v3}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 398
    .line 399
    .line 400
    :cond_c
    :goto_8
    return-void

    .line 401
    :goto_9
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 402
    throw p1

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
