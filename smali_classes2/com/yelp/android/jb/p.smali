.class public final synthetic Lcom/yelp/android/jb/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/transformer/r;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/transformer/r;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jb/p;->a:Landroidx/media3/transformer/r;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/jb/p;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/p;->a:Landroidx/media3/transformer/r;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/yelp/android/jb/p;->b:J

    .line 4
    .line 5
    iget-boolean v3, v0, Landroidx/media3/transformer/r;->l:Z

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v3, 0x1

    .line 11
    iput-boolean v3, v0, Landroidx/media3/transformer/r;->l:Z

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/transformer/r;->c:Landroidx/media3/transformer/x;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    sget-object v4, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    const-string v4, "Video input format: "

    .line 20
    .line 21
    const-class v5, Lcom/yelp/android/m9/n;

    .line 22
    .line 23
    monitor-enter v5

    .line 24
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/m9/n;->i:Landroidx/media3/common/i;

    .line 30
    .line 31
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, ", Decoded: "

    .line 35
    .line 36
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget v4, Lcom/yelp/android/m9/n;->j:I

    .line 40
    .line 41
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v4, ", Rendered to VFP: "

    .line 45
    .line 46
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget v4, Lcom/yelp/android/m9/n;->k:I

    .line 50
    .line 51
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v4, ", Rendered to GlSP: "

    .line 55
    .line 56
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget v4, Lcom/yelp/android/m9/n;->l:I

    .line 60
    .line 61
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v4, ", Rendered to encoder: "

    .line 65
    .line 66
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget v4, Lcom/yelp/android/m9/n;->m:I

    .line 70
    .line 71
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, ", Encoded: "

    .line 75
    .line 76
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget v4, Lcom/yelp/android/m9/n;->n:I

    .line 80
    .line 81
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, ", Muxed: "

    .line 85
    .line 86
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sget v4, Lcom/yelp/android/m9/n;->o:I

    .line 90
    .line 91
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v4, ", Decoder receive EOS: "

    .line 95
    .line 96
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lcom/yelp/android/m9/n;->a:Ljava/util/ArrayDeque;

    .line 100
    .line 101
    invoke-static {v4}, Lcom/yelp/android/m9/n;->a(Ljava/util/Queue;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v4, ", Decoder signal EOS: "

    .line 109
    .line 110
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    sget-object v4, Lcom/yelp/android/m9/n;->b:Ljava/util/ArrayDeque;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/yelp/android/m9/n;->a(Ljava/util/Queue;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v4, ", VFP receive EOS: "

    .line 123
    .line 124
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-object v4, Lcom/yelp/android/m9/n;->c:Ljava/util/ArrayDeque;

    .line 128
    .line 129
    invoke-static {v4}, Lcom/yelp/android/m9/n;->a(Ljava/util/Queue;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v4, ", VFP ExtTexMgr signal EndOfCurrentInputStream: "

    .line 137
    .line 138
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sget-object v4, Lcom/yelp/android/m9/n;->d:Ljava/util/ArrayDeque;

    .line 142
    .line 143
    invoke-static {v4}, Lcom/yelp/android/m9/n;->a(Ljava/util/Queue;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v4, ", VFP signal EOS: "

    .line 151
    .line 152
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    sget-object v4, Lcom/yelp/android/m9/n;->e:Ljava/util/ArrayDeque;

    .line 156
    .line 157
    invoke-static {v4}, Lcom/yelp/android/m9/n;->a(Ljava/util/Queue;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v4, ", Encoder receive EOS: "

    .line 165
    .line 166
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    sget-object v4, Lcom/yelp/android/m9/n;->f:Ljava/util/ArrayDeque;

    .line 170
    .line 171
    invoke-static {v4}, Lcom/yelp/android/m9/n;->a(Ljava/util/Queue;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    sget v4, Lcom/yelp/android/i9/f0;->a:I

    .line 179
    .line 180
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 181
    .line 182
    const-string v4, ", Muxer last 10 video canWriteSample: "

    .line 183
    .line 184
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    sget-object v4, Lcom/yelp/android/m9/n;->g:Ljava/util/ArrayDeque;

    .line 188
    .line 189
    invoke-static {v4}, Lcom/yelp/android/m9/n;->a(Ljava/util/Queue;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v4, ", Muxer stopped: "

    .line 197
    .line 198
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    sget-object v4, Lcom/yelp/android/m9/n;->h:Ljava/util/ArrayDeque;

    .line 202
    .line 203
    invoke-static {v4}, Lcom/yelp/android/m9/n;->a(Ljava/util/Queue;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    monitor-exit v5

    .line 215
    new-instance v5, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v6, "Abort: no output sample written in the last "

    .line 218
    .line 219
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, " milliseconds. DebugTrace: "

    .line 226
    .line 227
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Landroidx/media3/transformer/ExportException;

    .line 241
    .line 242
    const-string v2, "Muxer error"

    .line 243
    .line 244
    const/16 v4, 0x1b5a

    .line 245
    .line 246
    invoke-direct {v1, v4, v2, v3}, Landroidx/media3/transformer/ExportException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Landroidx/media3/transformer/x;->i:Lcom/yelp/android/i9/i;

    .line 250
    .line 251
    const/4 v2, 0x2

    .line 252
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/i9/i;->c(ILandroidx/media3/transformer/ExportException;)Lcom/yelp/android/i9/z$a;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/yelp/android/i9/z$a;->b()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262
    throw v0
.end method
