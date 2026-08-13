.class Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;
.super Ljava/lang/Object;
.source "VideoDisplayComponent.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/display/VideoDisplayComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnPlayListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/display/VideoDisplayComponent;


# direct methods
.method private constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 3
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "OnPlayListener: mediaPlayer = "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ", hasPrepared = "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1100(Lcom/brightcove/player/display/VideoDisplayComponent;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", hasSurface = "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 41
    .line 42
    iget-boolean v2, v2, Lcom/brightcove/player/display/VideoDisplayComponent;->hasSurface:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1402(Lcom/brightcove/player/display/VideoDisplayComponent;Z)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1300(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Source;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 69
    .line 70
    const-string v2, "playheadPosition"

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "OnPlayListener: playheadPosition = "

    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 95
    .line 96
    iget v2, v2, Lcom/brightcove/player/display/VideoDisplayComponent;->playheadPosition:I

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 109
    .line 110
    iget p1, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->playheadPosition:I

    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1100(Lcom/brightcove/player/display/VideoDisplayComponent;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 129
    .line 130
    iget-boolean v1, v0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasSurface:Z

    .line 131
    .line 132
    if-eqz v1, :cond_2

    .line 133
    .line 134
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 145
    .line 146
    invoke-static {v0, p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$2300(Lcom/brightcove/player/display/VideoDisplayComponent;I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v0, "Already playing."

    .line 155
    .line 156
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v1, "OnPlayListener: Surface is not available yet."

    .line 165
    .line 166
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$2400(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener$1;

    .line 176
    .line 177
    invoke-direct {v1, p0, p1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener$1;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;I)V

    .line 178
    .line 179
    .line 180
    const-string p1, "readyToPlay"

    .line 181
    .line 182
    invoke-interface {v0, p1, v1}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v1, "OnPlayListener: MediaPlayer has not been prepared yet."

    .line 191
    .line 192
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$2500(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v1, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener$2;

    .line 202
    .line 203
    invoke-direct {v1, p0, p1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener$2;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;I)V

    .line 204
    .line 205
    .line 206
    const-string p1, "didSetSource"

    .line 207
    .line 208
    invoke-interface {v0, p1, v1}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_4
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 213
    .line 214
    iput v1, v0, Lcom/brightcove/player/display/VideoDisplayComponent;->playheadPosition:I

    .line 215
    .line 216
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v1, "OnPlayListener: MediaPlayer was null - creating a new one."

    .line 221
    .line 222
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$2600(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v1, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener$3;

    .line 232
    .line 233
    invoke-direct {v1, p0, p1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener$3;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;I)V

    .line 234
    .line 235
    .line 236
    const-string p1, "videoDurationChanged"

    .line 237
    .line 238
    invoke-interface {v0, p1, v1}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->openCurrentVideoSource()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_5
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-string v0, "Source has not been set yet."

    .line 252
    .line 253
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    return-void
.end method
