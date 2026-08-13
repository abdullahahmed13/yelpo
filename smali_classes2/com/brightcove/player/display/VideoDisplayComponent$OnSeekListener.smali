.class Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;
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
    name = "OnSeekListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/display/VideoDisplayComponent;


# direct methods
.method private constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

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
    const-string v2, "OnSeekListener: mediaPlayer = "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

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
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 29
    .line 30
    const-string v1, "seekPosition"

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "OnSeekListener: position = "

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1100(Lcom/brightcove/player/display/VideoDisplayComponent;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 80
    .line 81
    iget-boolean v1, v0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasSurface:Z

    .line 82
    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    iget v1, v0, Lcom/brightcove/player/display/VideoDisplayComponent;->playheadPosition:I

    .line 86
    .line 87
    iput v1, v0, Lcom/brightcove/player/display/VideoDisplayComponent;->fromSeekPosition:I

    .line 88
    .line 89
    iput p1, v0, Lcom/brightcove/player/display/VideoDisplayComponent;->seekPosition:I

    .line 90
    .line 91
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$2700(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener$1;

    .line 106
    .line 107
    invoke-direct {v1, p0, p1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener$1;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;I)V

    .line 108
    .line 109
    .line 110
    const-string p1, "videoDurationChanged"

    .line 111
    .line 112
    invoke-interface {v0, p1, v1}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->openCurrentVideoSource()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_1
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v0, "Seek event must pass the seekPosition property."

    .line 126
    .line 127
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    return-void
.end method
