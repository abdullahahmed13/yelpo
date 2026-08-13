.class Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;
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
    name = "OnWillInterruptContentListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/display/VideoDisplayComponent;


# direct methods
.method private constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 2
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "OnWillInterruptContentListener: mediaPlayer = "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", hasPrepared = "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1100(Lcom/brightcove/player/display/VideoDisplayComponent;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", hasSurface = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 41
    .line 42
    iget-boolean v1, v1, Lcom/brightcove/player/display/VideoDisplayComponent;->hasSurface:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", currentSource = "

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1300(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Source;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1100(Lcom/brightcove/player/display/VideoDisplayComponent;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 85
    .line 86
    iget-boolean v0, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->hasSurface:Z

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-static {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "OnWillInterruptContentListener: isPlaying"

    .line 105
    .line 106
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1300(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Source;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_0

    .line 116
    .line 117
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1300(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Source;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/brightcove/player/model/SourceAwareMetadataObject;->getDeliveryType()Lcom/brightcove/player/model/DeliveryType;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object v0, Lcom/brightcove/player/model/DeliveryType;->HLS:Lcom/brightcove/player/model/DeliveryType;

    .line 128
    .line 129
    if-eq p1, v0, :cond_0

    .line 130
    .line 131
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 142
    .line 143
    iget v0, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->playheadPosition:I

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->destroyPlayer()V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 149
    .line 150
    iput v0, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->playheadPosition:I

    .line 151
    .line 152
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 155
    .line 156
    const/4 v0, 0x4

    .line 157
    invoke-interface {p1, v0}, Lcom/brightcove/player/view/RenderView;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$3600(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string v0, "didInterruptContent"

    .line 167
    .line 168
    invoke-interface {p1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
