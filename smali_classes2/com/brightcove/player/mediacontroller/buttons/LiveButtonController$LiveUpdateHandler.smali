.class Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;
.super Ljava/lang/Object;
.source "LiveButtonController.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LiveUpdateHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;


# direct methods
.method private constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;-><init>(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;)V

    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->getVideoDisplay()Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->isLive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/brightcove/player/event/AbstractEvent;->getType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, -0x1

    .line 31
    sparse-switch v1, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_0
    const-string v1, "didPlay"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v4, 0x3

    .line 45
    goto :goto_0

    .line 46
    :sswitch_1
    const-string v1, "play"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v4, 0x2

    .line 56
    goto :goto_0

    .line 57
    :sswitch_2
    const-string v1, "didPause"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v4, v2

    .line 67
    goto :goto_0

    .line 68
    :sswitch_3
    const-string v1, "seekTo"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move v4, v3

    .line 78
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_0
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->access$1900(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 91
    .line 92
    iget-object v0, p1, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->getVideoDisplay()Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->isInLiveEdge()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {p1, v0}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->access$1700(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;Z)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 106
    .line 107
    invoke-static {p1, v3}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->access$1902(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;Z)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_1
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/brightcove/player/view/BaseVideoView;->getBrightcoveMediaController()Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isDVRControllerEnabled()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->access$1100(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_1
    return-void

    .line 133
    :pswitch_2
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 134
    .line 135
    invoke-static {p1, v3}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->access$1700(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;Z)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_3
    const-string v0, "seekPosition"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->getVideoDisplay()Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->getLiveEdge()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-lt p1, v0, :cond_7

    .line 158
    .line 159
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/brightcove/player/view/BaseVideoView;->isPlaying()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    move v2, v3

    .line 171
    :goto_2
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->access$1900(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_8

    .line 178
    .line 179
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 180
    .line 181
    invoke-static {p1, v2}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->access$1700(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;Z)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController$LiveUpdateHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 185
    .line 186
    invoke-static {p1, v3}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->access$1902(Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;Z)Z

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x3603e4ed -> :sswitch_3
        -0xa625749 -> :sswitch_2
        0x348b34 -> :sswitch_1
        0x62c32c53 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
