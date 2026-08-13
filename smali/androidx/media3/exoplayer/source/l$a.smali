.class public final Landroidx/media3/exoplayer/source/l$a;
.super Ljava/lang/Object;
.source "ProgressiveMediaPeriod.java"

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/yelp/android/k9/p;

.field public final c:Landroidx/media3/exoplayer/source/k;

.field public final d:Landroidx/media3/exoplayer/source/l;

.field public final e:Lcom/yelp/android/i9/g;

.field public final f:Lcom/yelp/android/fa/d0;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lcom/yelp/android/k9/i;

.field public k:Landroidx/media3/exoplayer/source/o;

.field public l:Z

.field public final synthetic m:Landroidx/media3/exoplayer/source/l;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/l;Landroid/net/Uri;Lcom/yelp/android/k9/c;Lcom/yelp/android/x9/a;Landroidx/media3/exoplayer/source/l;Lcom/yelp/android/i9/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l$a;->m:Landroidx/media3/exoplayer/source/l;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/l$a;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/k9/p;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lcom/yelp/android/k9/p;-><init>(Lcom/yelp/android/k9/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l$a;->b:Lcom/yelp/android/k9/p;

    .line 14
    .line 15
    iput-object p4, p0, Landroidx/media3/exoplayer/source/l$a;->c:Landroidx/media3/exoplayer/source/k;

    .line 16
    .line 17
    iput-object p5, p0, Landroidx/media3/exoplayer/source/l$a;->d:Landroidx/media3/exoplayer/source/l;

    .line 18
    .line 19
    iput-object p6, p0, Landroidx/media3/exoplayer/source/l$a;->e:Lcom/yelp/android/i9/g;

    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/fa/d0;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l$a;->f:Lcom/yelp/android/fa/d0;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/l$a;->h:Z

    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/x9/i;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/l$a;->c(J)Lcom/yelp/android/k9/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Landroidx/media3/exoplayer/source/l$a;->j:Lcom/yelp/android/k9/i;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-nez v1, :cond_e

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/l$a;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_e

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iget-object v5, p0, Landroidx/media3/exoplayer/source/l$a;->f:Lcom/yelp/android/fa/d0;

    .line 13
    .line 14
    iget-wide v10, v5, Lcom/yelp/android/fa/d0;->a:J

    .line 15
    .line 16
    invoke-virtual {p0, v10, v11}, Landroidx/media3/exoplayer/source/l$a;->c(J)Lcom/yelp/android/k9/i;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, Landroidx/media3/exoplayer/source/l$a;->j:Lcom/yelp/android/k9/i;

    .line 21
    .line 22
    iget-object v6, p0, Landroidx/media3/exoplayer/source/l$a;->b:Lcom/yelp/android/k9/p;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Lcom/yelp/android/k9/p;->b(Lcom/yelp/android/k9/i;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    cmp-long v7, v5, v2

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    add-long/2addr v5, v10

    .line 33
    iget-object v7, p0, Landroidx/media3/exoplayer/source/l$a;->m:Landroidx/media3/exoplayer/source/l;

    .line 34
    .line 35
    iget-object v8, v7, Landroidx/media3/exoplayer/source/l;->p:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v9, Lcom/yelp/android/x9/q;

    .line 38
    .line 39
    invoke-direct {v9, v7}, Lcom/yelp/android/x9/q;-><init>(Landroidx/media3/exoplayer/source/l;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    move-wide v12, v5

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :goto_1
    iget-object v5, p0, Landroidx/media3/exoplayer/source/l$a;->m:Landroidx/media3/exoplayer/source/l;

    .line 51
    .line 52
    iget-object v6, p0, Landroidx/media3/exoplayer/source/l$a;->b:Lcom/yelp/android/k9/p;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/yelp/android/k9/p;->a:Lcom/yelp/android/k9/c;

    .line 55
    .line 56
    invoke-interface {v6}, Lcom/yelp/android/k9/c;->a()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Lcom/yelp/android/pa/b;->b(Ljava/util/Map;)Lcom/yelp/android/pa/b;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iput-object v6, v5, Landroidx/media3/exoplayer/source/l;->r:Lcom/yelp/android/pa/b;

    .line 65
    .line 66
    iget-object v5, p0, Landroidx/media3/exoplayer/source/l$a;->b:Lcom/yelp/android/k9/p;

    .line 67
    .line 68
    iget-object v6, p0, Landroidx/media3/exoplayer/source/l$a;->m:Landroidx/media3/exoplayer/source/l;

    .line 69
    .line 70
    iget-object v6, v6, Landroidx/media3/exoplayer/source/l;->r:Lcom/yelp/android/pa/b;

    .line 71
    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    iget v6, v6, Lcom/yelp/android/pa/b;->f:I

    .line 75
    .line 76
    const/4 v7, -0x1

    .line 77
    if-eq v6, v7, :cond_1

    .line 78
    .line 79
    new-instance v7, Lcom/yelp/android/x9/h;

    .line 80
    .line 81
    invoke-direct {v7, v5, v6, p0}, Lcom/yelp/android/x9/h;-><init>(Lcom/yelp/android/k9/c;ILandroidx/media3/exoplayer/source/l$a;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Landroidx/media3/exoplayer/source/l$a;->m:Landroidx/media3/exoplayer/source/l;

    .line 85
    .line 86
    new-instance v6, Landroidx/media3/exoplayer/source/l$c;

    .line 87
    .line 88
    invoke-direct {v6, v0, v4}, Landroidx/media3/exoplayer/source/l$c;-><init>(IZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Landroidx/media3/exoplayer/source/l;->B(Landroidx/media3/exoplayer/source/l$c;)Landroidx/media3/exoplayer/source/o;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iput-object v5, p0, Landroidx/media3/exoplayer/source/l$a;->k:Landroidx/media3/exoplayer/source/o;

    .line 96
    .line 97
    sget-object v6, Landroidx/media3/exoplayer/source/l;->N:Landroidx/media3/common/i;

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Landroidx/media3/exoplayer/source/o;->d(Landroidx/media3/common/i;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_1
    move-object v7, v5

    .line 104
    :goto_2
    iget-object v5, p0, Landroidx/media3/exoplayer/source/l$a;->c:Landroidx/media3/exoplayer/source/k;

    .line 105
    .line 106
    iget-object v8, p0, Landroidx/media3/exoplayer/source/l$a;->a:Landroid/net/Uri;

    .line 107
    .line 108
    iget-object v6, p0, Landroidx/media3/exoplayer/source/l$a;->b:Lcom/yelp/android/k9/p;

    .line 109
    .line 110
    iget-object v6, v6, Lcom/yelp/android/k9/p;->a:Lcom/yelp/android/k9/c;

    .line 111
    .line 112
    invoke-interface {v6}, Lcom/yelp/android/k9/c;->a()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    iget-object v14, p0, Landroidx/media3/exoplayer/source/l$a;->d:Landroidx/media3/exoplayer/source/l;

    .line 117
    .line 118
    move-object v6, v5

    .line 119
    check-cast v6, Lcom/yelp/android/x9/a;

    .line 120
    .line 121
    invoke-virtual/range {v6 .. v14}, Lcom/yelp/android/x9/a;->a(Lcom/yelp/android/k9/c;Landroid/net/Uri;Ljava/util/Map;JJLandroidx/media3/exoplayer/source/l;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Landroidx/media3/exoplayer/source/l$a;->m:Landroidx/media3/exoplayer/source/l;

    .line 125
    .line 126
    iget-object v5, v5, Landroidx/media3/exoplayer/source/l;->r:Lcom/yelp/android/pa/b;

    .line 127
    .line 128
    if-eqz v5, :cond_2

    .line 129
    .line 130
    iget-object v5, p0, Landroidx/media3/exoplayer/source/l$a;->c:Landroidx/media3/exoplayer/source/k;

    .line 131
    .line 132
    check-cast v5, Lcom/yelp/android/x9/a;

    .line 133
    .line 134
    iget-object v5, v5, Lcom/yelp/android/x9/a;->b:Lcom/yelp/android/fa/p;

    .line 135
    .line 136
    instance-of v6, v5, Lcom/yelp/android/va/d;

    .line 137
    .line 138
    if-eqz v6, :cond_2

    .line 139
    .line 140
    check-cast v5, Lcom/yelp/android/va/d;

    .line 141
    .line 142
    iput-boolean v4, v5, Lcom/yelp/android/va/d;->q:Z

    .line 143
    .line 144
    :cond_2
    iget-boolean v5, p0, Landroidx/media3/exoplayer/source/l$a;->h:Z

    .line 145
    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    iget-object v5, p0, Landroidx/media3/exoplayer/source/l$a;->c:Landroidx/media3/exoplayer/source/k;

    .line 149
    .line 150
    iget-wide v6, p0, Landroidx/media3/exoplayer/source/l$a;->i:J

    .line 151
    .line 152
    check-cast v5, Lcom/yelp/android/x9/a;

    .line 153
    .line 154
    iget-object v5, v5, Lcom/yelp/android/x9/a;->b:Lcom/yelp/android/fa/p;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-interface {v5, v10, v11, v6, v7}, Lcom/yelp/android/fa/p;->c(JJ)V

    .line 160
    .line 161
    .line 162
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/l$a;->h:Z

    .line 163
    .line 164
    :cond_3
    :goto_3
    if-nez v1, :cond_6

    .line 165
    .line 166
    iget-boolean v5, p0, Landroidx/media3/exoplayer/source/l$a;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    if-nez v5, :cond_6

    .line 169
    .line 170
    :try_start_1
    iget-object v5, p0, Landroidx/media3/exoplayer/source/l$a;->e:Lcom/yelp/android/i9/g;

    .line 171
    .line 172
    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    :goto_4
    :try_start_2
    iget-boolean v6, v5, Lcom/yelp/android/i9/g;->a:Z

    .line 174
    .line 175
    if-nez v6, :cond_4

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    goto :goto_6

    .line 183
    :cond_4
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 184
    :try_start_4
    iget-object v5, p0, Landroidx/media3/exoplayer/source/l$a;->c:Landroidx/media3/exoplayer/source/k;

    .line 185
    .line 186
    iget-object v6, p0, Landroidx/media3/exoplayer/source/l$a;->f:Lcom/yelp/android/fa/d0;

    .line 187
    .line 188
    check-cast v5, Lcom/yelp/android/x9/a;

    .line 189
    .line 190
    iget-object v7, v5, Lcom/yelp/android/x9/a;->b:Lcom/yelp/android/fa/p;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v5, v5, Lcom/yelp/android/x9/a;->c:Lcom/yelp/android/fa/i;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-interface {v7, v5, v6}, Lcom/yelp/android/fa/p;->b(Lcom/yelp/android/fa/q;Lcom/yelp/android/fa/d0;)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iget-object v5, p0, Landroidx/media3/exoplayer/source/l$a;->c:Landroidx/media3/exoplayer/source/k;

    .line 205
    .line 206
    check-cast v5, Lcom/yelp/android/x9/a;

    .line 207
    .line 208
    iget-object v5, v5, Lcom/yelp/android/x9/a;->c:Lcom/yelp/android/fa/i;

    .line 209
    .line 210
    if-eqz v5, :cond_5

    .line 211
    .line 212
    iget-wide v5, v5, Lcom/yelp/android/fa/i;->d:J

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move-wide v5, v2

    .line 216
    :goto_5
    iget-object v7, p0, Landroidx/media3/exoplayer/source/l$a;->m:Landroidx/media3/exoplayer/source/l;

    .line 217
    .line 218
    iget-wide v7, v7, Landroidx/media3/exoplayer/source/l;->j:J

    .line 219
    .line 220
    add-long/2addr v7, v10

    .line 221
    cmp-long v7, v5, v7

    .line 222
    .line 223
    if-lez v7, :cond_3

    .line 224
    .line 225
    iget-object v7, p0, Landroidx/media3/exoplayer/source/l$a;->e:Lcom/yelp/android/i9/g;

    .line 226
    .line 227
    invoke-virtual {v7}, Lcom/yelp/android/i9/g;->b()V

    .line 228
    .line 229
    .line 230
    iget-object v7, p0, Landroidx/media3/exoplayer/source/l$a;->m:Landroidx/media3/exoplayer/source/l;

    .line 231
    .line 232
    iget-object v8, v7, Landroidx/media3/exoplayer/source/l;->p:Landroid/os/Handler;

    .line 233
    .line 234
    iget-object v7, v7, Landroidx/media3/exoplayer/source/l;->o:Lcom/yelp/android/x9/t;

    .line 235
    .line 236
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 237
    .line 238
    .line 239
    move-wide v10, v5

    .line 240
    goto :goto_3

    .line 241
    :goto_6
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 242
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 243
    :catch_0
    :try_start_7
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 244
    .line 245
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 249
    :cond_6
    if-ne v1, v4, :cond_7

    .line 250
    .line 251
    move v1, v0

    .line 252
    goto :goto_8

    .line 253
    :cond_7
    iget-object v4, p0, Landroidx/media3/exoplayer/source/l$a;->c:Landroidx/media3/exoplayer/source/k;

    .line 254
    .line 255
    move-object v5, v4

    .line 256
    check-cast v5, Lcom/yelp/android/x9/a;

    .line 257
    .line 258
    iget-object v5, v5, Lcom/yelp/android/x9/a;->c:Lcom/yelp/android/fa/i;

    .line 259
    .line 260
    if-eqz v5, :cond_8

    .line 261
    .line 262
    iget-wide v5, v5, Lcom/yelp/android/fa/i;->d:J

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_8
    move-wide v5, v2

    .line 266
    :goto_7
    cmp-long v5, v5, v2

    .line 267
    .line 268
    if-eqz v5, :cond_a

    .line 269
    .line 270
    iget-object v5, p0, Landroidx/media3/exoplayer/source/l$a;->f:Lcom/yelp/android/fa/d0;

    .line 271
    .line 272
    check-cast v4, Lcom/yelp/android/x9/a;

    .line 273
    .line 274
    iget-object v4, v4, Lcom/yelp/android/x9/a;->c:Lcom/yelp/android/fa/i;

    .line 275
    .line 276
    if-eqz v4, :cond_9

    .line 277
    .line 278
    iget-wide v2, v4, Lcom/yelp/android/fa/i;->d:J

    .line 279
    .line 280
    :cond_9
    iput-wide v2, v5, Lcom/yelp/android/fa/d0;->a:J

    .line 281
    .line 282
    :cond_a
    :goto_8
    iget-object v2, p0, Landroidx/media3/exoplayer/source/l$a;->b:Lcom/yelp/android/k9/p;

    .line 283
    .line 284
    invoke-static {v2}, Lcom/yelp/android/k9/h;->a(Lcom/yelp/android/k9/c;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :goto_9
    if-eq v1, v4, :cond_d

    .line 290
    .line 291
    iget-object v1, p0, Landroidx/media3/exoplayer/source/l$a;->c:Landroidx/media3/exoplayer/source/k;

    .line 292
    .line 293
    move-object v4, v1

    .line 294
    check-cast v4, Lcom/yelp/android/x9/a;

    .line 295
    .line 296
    iget-object v4, v4, Lcom/yelp/android/x9/a;->c:Lcom/yelp/android/fa/i;

    .line 297
    .line 298
    if-eqz v4, :cond_b

    .line 299
    .line 300
    iget-wide v4, v4, Lcom/yelp/android/fa/i;->d:J

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_b
    move-wide v4, v2

    .line 304
    :goto_a
    cmp-long v4, v4, v2

    .line 305
    .line 306
    if-eqz v4, :cond_d

    .line 307
    .line 308
    iget-object v4, p0, Landroidx/media3/exoplayer/source/l$a;->f:Lcom/yelp/android/fa/d0;

    .line 309
    .line 310
    check-cast v1, Lcom/yelp/android/x9/a;

    .line 311
    .line 312
    iget-object v1, v1, Lcom/yelp/android/x9/a;->c:Lcom/yelp/android/fa/i;

    .line 313
    .line 314
    if-eqz v1, :cond_c

    .line 315
    .line 316
    iget-wide v2, v1, Lcom/yelp/android/fa/i;->d:J

    .line 317
    .line 318
    :cond_c
    iput-wide v2, v4, Lcom/yelp/android/fa/d0;->a:J

    .line 319
    .line 320
    :cond_d
    iget-object v1, p0, Landroidx/media3/exoplayer/source/l$a;->b:Lcom/yelp/android/k9/p;

    .line 321
    .line 322
    invoke-static {v1}, Lcom/yelp/android/k9/h;->a(Lcom/yelp/android/k9/c;)V

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_e
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/l$a;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(J)Lcom/yelp/android/k9/i;
    .locals 12

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/l$a;->m:Landroidx/media3/exoplayer/source/l;

    .line 4
    .line 5
    iget-object v10, v0, Landroidx/media3/exoplayer/source/l;->i:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v5, Landroidx/media3/exoplayer/source/l;->M:Ljava/util/Map;

    .line 8
    .line 9
    const-string v0, "The uri must be set."

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/media3/exoplayer/source/l$a;->a:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/yelp/android/i9/a;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/k9/i;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const-wide/16 v8, -0x1

    .line 21
    .line 22
    const/4 v11, 0x6

    .line 23
    move-wide v6, p1

    .line 24
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/k9/i;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
