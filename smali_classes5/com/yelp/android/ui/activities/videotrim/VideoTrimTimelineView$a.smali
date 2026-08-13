.class public final Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$a;
.super Ljava/util/TimerTask;
.source "VideoTrimTimelineView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->a(Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$a;->a:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$a;->a:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->c:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->p:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 9
    .line 10
    sget-object v3, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->LEFT_HANDLE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 11
    .line 12
    const v4, 0x15f90

    .line 13
    .line 14
    .line 15
    const/16 v5, 0xbb8

    .line 16
    .line 17
    if-ne v2, v3, :cond_5

    .line 18
    .line 19
    iget v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    iget v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->n:F

    .line 23
    .line 24
    sub-float/2addr v2, v3

    .line 25
    float-to-int v2, v2

    .line 26
    iput v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 27
    .line 28
    iget v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 29
    .line 30
    sub-int v2, v3, v2

    .line 31
    .line 32
    if-ge v2, v5, :cond_1

    .line 33
    .line 34
    add-int/lit16 v2, v3, -0xbb8

    .line 35
    .line 36
    iput v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 37
    .line 38
    :cond_1
    iget v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 39
    .line 40
    sub-int v2, v3, v2

    .line 41
    .line 42
    if-le v2, v4, :cond_2

    .line 43
    .line 44
    sub-int/2addr v3, v4

    .line 45
    iput v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 46
    .line 47
    :cond_2
    iget v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 48
    .line 49
    if-gez v2, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    iput v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 53
    .line 54
    :cond_3
    iget v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 55
    .line 56
    iget v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 57
    .line 58
    add-int/2addr v3, v2

    .line 59
    if-gez v3, :cond_4

    .line 60
    .line 61
    neg-int v3, v2

    .line 62
    iput v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 63
    .line 64
    :cond_4
    iget v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 65
    .line 66
    add-int/2addr v2, v3

    .line 67
    iput v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->q:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->seekTo(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    sget-object v3, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->RIGHT_HANDLE:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 74
    .line 75
    if-ne v2, v3, :cond_a

    .line 76
    .line 77
    iget v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 78
    .line 79
    int-to-float v2, v2

    .line 80
    iget v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->n:F

    .line 81
    .line 82
    sub-float/2addr v2, v3

    .line 83
    float-to-int v2, v2

    .line 84
    iput v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 85
    .line 86
    iget v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 87
    .line 88
    sub-int/2addr v2, v3

    .line 89
    if-ge v2, v5, :cond_6

    .line 90
    .line 91
    add-int/lit16 v2, v3, 0xbb8

    .line 92
    .line 93
    iput v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 94
    .line 95
    :cond_6
    iget v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 96
    .line 97
    sub-int/2addr v2, v3

    .line 98
    if-le v2, v4, :cond_7

    .line 99
    .line 100
    add-int/2addr v3, v4

    .line 101
    iput v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 102
    .line 103
    :cond_7
    iget v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 104
    .line 105
    iget v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->u:I

    .line 106
    .line 107
    if-le v2, v3, :cond_8

    .line 108
    .line 109
    iput v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 110
    .line 111
    :cond_8
    iget v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 112
    .line 113
    iget v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 114
    .line 115
    add-int/2addr v3, v2

    .line 116
    iget-object v4, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->b:Lcom/yelp/android/v02/a;

    .line 117
    .line 118
    iget v4, v4, Lcom/yelp/android/v02/b;->c:I

    .line 119
    .line 120
    if-le v3, v4, :cond_9

    .line 121
    .line 122
    sub-int/2addr v4, v2

    .line 123
    iput v4, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 124
    .line 125
    :cond_9
    iget v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 126
    .line 127
    add-int/2addr v2, v3

    .line 128
    iput v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->q:I

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->seekTo(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_a
    sget-object v1, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;->PAN:Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView$TouchState;

    .line 135
    .line 136
    if-ne v2, v1, :cond_c

    .line 137
    .line 138
    iget v1, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 139
    .line 140
    int-to-float v1, v1

    .line 141
    iget v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->n:F

    .line 142
    .line 143
    add-float/2addr v1, v2

    .line 144
    float-to-int v1, v1

    .line 145
    iput v1, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 146
    .line 147
    iget v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 148
    .line 149
    add-int/2addr v1, v2

    .line 150
    iget-object v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->b:Lcom/yelp/android/v02/a;

    .line 151
    .line 152
    iget v3, v3, Lcom/yelp/android/v02/b;->c:I

    .line 153
    .line 154
    if-le v1, v3, :cond_b

    .line 155
    .line 156
    sub-int/2addr v3, v2

    .line 157
    iput v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 158
    .line 159
    :cond_b
    iget v1, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 160
    .line 161
    iget v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 162
    .line 163
    add-int/2addr v1, v2

    .line 164
    if-gez v1, :cond_c

    .line 165
    .line 166
    neg-int v1, v2

    .line 167
    iput v1, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 168
    .line 169
    :cond_c
    :goto_0
    const/4 v1, 0x0

    .line 170
    iput v1, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->n:F

    .line 171
    .line 172
    iget-object v1, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->c:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->getCurrentPosition()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iput v1, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->q:I

    .line 179
    .line 180
    iget v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 181
    .line 182
    iget v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->t:I

    .line 183
    .line 184
    add-int/2addr v3, v2

    .line 185
    add-int/lit8 v3, v3, 0x64

    .line 186
    .line 187
    if-gt v1, v3, :cond_d

    .line 188
    .line 189
    iget v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 190
    .line 191
    add-int/2addr v3, v2

    .line 192
    add-int/lit8 v3, v3, -0x64

    .line 193
    .line 194
    if-lt v1, v3, :cond_d

    .line 195
    .line 196
    iget-object v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->b:Lcom/yelp/android/v02/a;

    .line 197
    .line 198
    iget v3, v3, Lcom/yelp/android/v02/b;->c:I

    .line 199
    .line 200
    add-int/lit8 v3, v3, -0x64

    .line 201
    .line 202
    if-le v1, v3, :cond_e

    .line 203
    .line 204
    :cond_d
    iget v1, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 205
    .line 206
    add-int/2addr v2, v1

    .line 207
    iput v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->q:I

    .line 208
    .line 209
    iget-object v1, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->c:Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/activities/camera/BetterMediaPlayer;->seekTo(I)V

    .line 212
    .line 213
    .line 214
    :cond_e
    iget-object v1, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->d:Lcom/yelp/android/u02/d;

    .line 215
    .line 216
    iget v2, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->r:I

    .line 217
    .line 218
    iget v3, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->s:I

    .line 219
    .line 220
    add-int/2addr v2, v3

    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    int-to-float v3, v3

    .line 226
    iget v4, v0, Lcom/yelp/android/ui/activities/videotrim/VideoTrimTimelineView;->v:F

    .line 227
    .line 228
    div-float/2addr v3, v4

    .line 229
    float-to-int v3, v3

    .line 230
    add-int/2addr v2, v3

    .line 231
    monitor-enter v1

    .line 232
    :try_start_0
    iget v3, v1, Lcom/yelp/android/u02/d;->c:I

    .line 233
    .line 234
    iget-object v4, v1, Lcom/yelp/android/u02/d;->b:Lcom/yelp/android/v02/a;

    .line 235
    .line 236
    iget v4, v4, Lcom/yelp/android/v02/b;->c:I

    .line 237
    .line 238
    if-ge v3, v4, :cond_10

    .line 239
    .line 240
    if-le v2, v3, :cond_10

    .line 241
    .line 242
    iget-object v3, v1, Lcom/yelp/android/u02/d;->d:Lcom/yelp/android/u02/d$a;

    .line 243
    .line 244
    if-eqz v3, :cond_f

    .line 245
    .line 246
    invoke-virtual {v3}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    sget-object v4, Landroid/os/AsyncTask$Status;->FINISHED:Landroid/os/AsyncTask$Status;

    .line 251
    .line 252
    if-ne v3, v4, :cond_10

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    goto :goto_2

    .line 257
    :cond_f
    :goto_1
    new-instance v3, Lcom/yelp/android/u02/d$a;

    .line 258
    .line 259
    invoke-direct {v3, v1}, Lcom/yelp/android/u02/d$a;-><init>(Lcom/yelp/android/u02/d;)V

    .line 260
    .line 261
    .line 262
    iput-object v3, v1, Lcom/yelp/android/u02/d;->d:Lcom/yelp/android/u02/d$a;

    .line 263
    .line 264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    filled-new-array {v2}, [Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v3, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    .line 275
    :cond_10
    monitor-exit v1

    .line 276
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    throw v0
.end method
