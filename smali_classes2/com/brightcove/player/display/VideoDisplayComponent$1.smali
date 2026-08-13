.class Lcom/brightcove/player/display/VideoDisplayComponent$1;
.super Ljava/lang/Object;
.source "VideoDisplayComponent.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/display/VideoDisplayComponent;->startUpdater()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/display/VideoDisplayComponent;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1100(Lcom/brightcove/player/display/VideoDisplayComponent;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 20
    .line 21
    iget-boolean v2, v1, Lcom/brightcove/player/display/VideoDisplayComponent;->hasSurface:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ltz v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Ljava/util/HashMap;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const-string v2, "video"

    .line 54
    .line 55
    iget-object v3, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1200(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Video;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v2, "source"

    .line 65
    .line 66
    iget-object v3, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1300(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Source;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, v2, Lcom/brightcove/player/display/VideoDisplayComponent;->playheadPosition:I

    .line 86
    .line 87
    const-string v2, "playheadPosition"

    .line 88
    .line 89
    iget-object v3, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 90
    .line 91
    iget v3, v3, Lcom/brightcove/player/display/VideoDisplayComponent;->playheadPosition:I

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v2, "duration"

    .line 101
    .line 102
    iget-object v3, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->getDuration()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 120
    .line 121
    iget v3, v2, Lcom/brightcove/player/display/VideoDisplayComponent;->playheadPosition:I

    .line 122
    .line 123
    if-lez v3, :cond_0

    .line 124
    .line 125
    invoke-static {v2}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1400(Lcom/brightcove/player/display/VideoDisplayComponent;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_0

    .line 130
    .line 131
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1500(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v3, "didPlay"

    .line 138
    .line 139
    invoke-interface {v2, v3, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    invoke-static {v2, v3}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1402(Lcom/brightcove/player/display/VideoDisplayComponent;Z)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catch_0
    move-exception v1

    .line 150
    goto :goto_1

    .line 151
    :catch_1
    move-exception v1

    .line 152
    goto :goto_2

    .line 153
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1600(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v3, "progress"

    .line 160
    .line 161
    invoke-interface {v2, v3, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_1
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/brightcove/player/display/VideoDisplayComponent;->destroyPlayer()V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v4, "Error monitoring playback progress"

    .line 177
    .line 178
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 196
    .line 197
    invoke-static {v2}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1900(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v2, v0, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :goto_2
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/brightcove/player/display/VideoDisplayComponent;->destroyPlayer()V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v4, "Media player position sampled when it was in an invalid state: "

    .line 221
    .line 222
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$1;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 240
    .line 241
    invoke-static {v2}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1800(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v2, v0, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    :cond_1
    :goto_3
    return-void
.end method
