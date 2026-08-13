.class Lcom/brightcove/player/display/VideoDisplayComponent$6;
.super Ljava/lang/Object;
.source "VideoDisplayComponent.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/display/VideoDisplayComponent;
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
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$6;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 3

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
    const-string v2, "onSeekComplete: fromSeekPosition = "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$6;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 13
    .line 14
    iget v2, v2, Lcom/brightcove/player/display/VideoDisplayComponent;->fromSeekPosition:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", seekPosition = "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$6;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 25
    .line 26
    iget v2, v2, Lcom/brightcove/player/display/VideoDisplayComponent;->seekPosition:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$6;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasSurface:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$6;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 49
    .line 50
    iget v2, v1, Lcom/brightcove/player/display/VideoDisplayComponent;->seekPosition:I

    .line 51
    .line 52
    if-ge v0, v2, :cond_0

    .line 53
    .line 54
    iget-boolean v0, v1, Lcom/brightcove/player/display/VideoDisplayComponent;->reseeking:Z

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$6;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->reseeking:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$6;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 68
    .line 69
    iget v0, v0, Lcom/brightcove/player/display/VideoDisplayComponent;->fromSeekPosition:I

    .line 70
    .line 71
    const/4 v1, -0x1

    .line 72
    if-eq v0, v1, :cond_2

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$6;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 80
    .line 81
    iget-boolean v2, v2, Lcom/brightcove/player/display/VideoDisplayComponent;->hasSurface:Z

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v2, "playheadPosition"

    .line 94
    .line 95
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$6;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 99
    .line 100
    iget p1, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->seekPosition:I

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v2, "seekPosition"

    .line 107
    .line 108
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$6;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 112
    .line 113
    iget p1, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->fromSeekPosition:I

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string v2, "fromSeekPosition"

    .line 120
    .line 121
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$6;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1200(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Video;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v2, "video"

    .line 131
    .line 132
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$6;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$4000(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string v2, "didSeekTo"

    .line 142
    .line 143
    invoke-interface {p1, v2, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$6;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 147
    .line 148
    iput v1, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->fromSeekPosition:I

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    iput-boolean v0, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->reseeking:Z

    .line 152
    .line 153
    :cond_2
    return-void
.end method
