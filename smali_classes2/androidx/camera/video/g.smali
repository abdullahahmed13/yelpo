.class public final Landroidx/camera/video/g;
.super Ljava/lang/Object;
.source "Recorder.java"

# interfaces
.implements Lcom/yelp/android/m1/i;


# instance fields
.field public final synthetic b:Lcom/yelp/android/i6/b$a;

.field public final synthetic c:Landroidx/camera/video/Recorder;


# direct methods
.method public constructor <init>(Landroidx/camera/video/Recorder;Lcom/yelp/android/i6/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/g;->c:Landroidx/camera/video/Recorder;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/g;->b:Lcom/yelp/android/i6/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/video/internal/encoder/EncodeException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/video/g;->b:Lcom/yelp/android/i6/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/i6/b$a;->d(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/video/g;->b:Lcom/yelp/android/i6/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/i6/b$a;->b(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Lcom/yelp/android/m1/f;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/camera/video/g;->c:Landroidx/camera/video/Recorder;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/video/Recorder;->w:Lcom/yelp/android/ag/y0;

    .line 4
    .line 5
    iget-boolean v2, v0, Landroidx/camera/video/Recorder;->l:Z

    .line 6
    .line 7
    const-string v3, "Recorder"

    .line 8
    .line 9
    if-nez v2, :cond_e

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/camera/video/Recorder;->v:Lcom/yelp/android/m1/f;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 19
    .line 20
    .line 21
    iput-object v6, v0, Landroidx/camera/video/Recorder;->v:Lcom/yelp/android/m1/f;

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v5

    .line 26
    :goto_0
    invoke-interface {p1}, Lcom/yelp/android/m1/f;->T()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_c

    .line 31
    .line 32
    iput-object p1, v0, Landroidx/camera/video/Recorder;->v:Lcom/yelp/android/m1/f;

    .line 33
    .line 34
    iget-object p1, v0, Landroidx/camera/video/Recorder;->u:Landroidx/camera/video/Recorder$AudioState;

    .line 35
    .line 36
    sget-object v7, Landroidx/camera/video/Recorder$AudioState;->ENABLED:Landroidx/camera/video/Recorder$AudioState;

    .line 37
    .line 38
    if-ne p1, v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/ag/y0;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const-string p1, "Replaced cached video keyframe with newer keyframe."

    .line 50
    .line 51
    invoke-static {v3, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string p1, "Cached video keyframe while we wait for first audio sample before starting muxer."

    .line 56
    .line 57
    invoke-static {v3, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    :goto_1
    const-string p1, "Received video keyframe. Starting muxer..."

    .line 62
    .line 63
    invoke-static {v3, p1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Landroidx/camera/video/Recorder;->u:Landroidx/camera/video/Recorder$AudioState;

    .line 67
    .line 68
    if-ne p1, v7, :cond_5

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/yelp/android/ag/y0;->b()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    .line 78
    .line 79
    const-string v0, "Audio is enabled but no audio sample is ready. Cannot start media muxer."

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_5
    :goto_2
    iget-object p1, v0, Landroidx/camera/video/Recorder;->v:Lcom/yelp/android/m1/f;

    .line 86
    .line 87
    if-eqz p1, :cond_b

    .line 88
    .line 89
    :try_start_0
    iput-object v6, v0, Landroidx/camera/video/Recorder;->v:Lcom/yelp/android/m1/f;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/yelp/android/m1/f;->c0()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    new-instance v7, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_3
    invoke-virtual {v1}, Lcom/yelp/android/ag/y0;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_7

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/yelp/android/ag/y0;->a()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lcom/yelp/android/m1/f;

    .line 111
    .line 112
    invoke-interface {v8}, Lcom/yelp/android/m1/f;->c0()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    cmp-long v9, v9, v2

    .line 117
    .line 118
    if-ltz v9, :cond_6

    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-interface {p1}, Lcom/yelp/android/m1/f;->size()J

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lcom/yelp/android/m1/f;

    .line 142
    .line 143
    invoke-interface {v2}, Lcom/yelp/android/m1/f;->size()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_8

    .line 149
    :cond_8
    :try_start_1
    iget-object v1, v0, Landroidx/camera/video/Recorder;->s:Lcom/yelp/android/p0/i1;

    .line 150
    .line 151
    invoke-static {v1}, Landroidx/camera/video/Recorder;->i(Lcom/yelp/android/p0/t1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Landroidx/camera/video/f;

    .line 156
    .line 157
    invoke-virtual {v1}, Landroidx/camera/video/f;->c()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/4 v2, -0x1

    .line 162
    if-ne v1, v2, :cond_9

    .line 163
    .line 164
    iget-object v1, v0, Landroidx/camera/video/Recorder;->m:Lcom/yelp/android/j1/e;

    .line 165
    .line 166
    sget-object v2, Landroidx/camera/video/Recorder;->H:Landroidx/camera/video/c;

    .line 167
    .line 168
    iget v2, v2, Landroidx/camera/video/c;->c:I

    .line 169
    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    check-cast v1, Lcom/yelp/android/j1/a;

    .line 173
    .line 174
    iget v0, v1, Lcom/yelp/android/j1/a;->b:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    if-eq v0, v4, :cond_9

    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    if-eq v0, v1, :cond_9

    .line 180
    .line 181
    const/16 v1, 0x9

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :catch_0
    move-exception v1

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    :goto_5
    :try_start_2
    throw v6

    .line 187
    :goto_6
    instance-of v2, v1, Ljava/io/FileNotFoundException;

    .line 188
    .line 189
    if-eqz v2, :cond_a

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    const-string v3, "No space left on device"

    .line 198
    .line 199
    invoke-static {v2, v3, v5}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-ne v2, v4, :cond_a

    .line 204
    .line 205
    const/4 v2, 0x3

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    const/4 v2, 0x5

    .line 208
    :goto_7
    invoke-virtual {v0, v2, v1}, Landroidx/camera/video/Recorder;->l(ILjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :goto_8
    :try_start_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :catchall_1
    move-exception p1

    .line 220
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :goto_9
    throw v0

    .line 224
    :cond_b
    new-instance p1, Ljava/lang/AssertionError;

    .line 225
    .line 226
    const-string v0, "Media muxer cannot be started without an encoded video frame."

    .line 227
    .line 228
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_c
    if-eqz v2, :cond_d

    .line 233
    .line 234
    const-string v1, "Dropped cached keyframe since we have new video data and have not yet received audio data."

    .line 235
    .line 236
    invoke-static {v3, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    const-string v1, "Dropped video data since muxer has not yet started and data is not a keyframe."

    .line 240
    .line 241
    invoke-static {v3, v1}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 245
    .line 246
    iget-object v1, v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->i:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 247
    .line 248
    new-instance v2, Lcom/yelp/android/m1/t;

    .line 249
    .line 250
    invoke-direct {v2, v0}, Lcom/yelp/android/m1/t;-><init>(Landroidx/camera/video/internal/encoder/EncoderImpl;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/utils/executor/SequentialExecutor;->execute(Ljava/lang/Runnable;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_e
    const-string v0, "Drop video data since recording is stopping."

    .line 261
    .line 262
    invoke-static {v3, v0}, Lcom/yelp/android/i0/v0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final d(Lcom/yelp/android/m1/h0;)V
    .locals 0

    .line 1
    return-void
.end method
