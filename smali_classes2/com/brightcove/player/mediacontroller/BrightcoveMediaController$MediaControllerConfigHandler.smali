.class Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;
.super Ljava/lang/Object;
.source "BrightcoveMediaController.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MediaControllerConfigHandler"
.end annotation


# instance fields
.field savedControlBarId:I

.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;


# direct methods
.method private constructor <init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->savedControlBarId:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V

    return-void
.end method

.method private attemptSettingDuration(Lcom/brightcove/player/mediacontroller/MediaControllerConfig;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/mediacontroller/MediaControllerConfig;->getInitialDuration()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2600(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2700(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2700(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private attemptSettingPlayhead(Lcom/brightcove/player/mediacontroller/MediaControllerConfig;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/mediacontroller/MediaControllerConfig;->getInitialPlayheadPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2800(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2700(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2700(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private restoreMediaController(Lcom/brightcove/player/event/Event;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->savedControlBarId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1600(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2000(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/view/BaseVideoView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1900(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 28
    .line 29
    iget v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->savedControlBarId:I

    .line 30
    .line 31
    invoke-static {v0, v3}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2102(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;I)I

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v0, v3}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2300(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->savedControlBarId:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2000(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/view/BaseVideoView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$TouchHandler;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 54
    .line 55
    invoke-direct {v2, v3, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$TouchHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/brightcove/player/event/Event;->getProperties()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "mediaControllerConfig"

    .line 66
    .line 67
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of v0, p1, Lcom/brightcove/player/mediacontroller/MediaControllerConfig;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    check-cast p1, Lcom/brightcove/player/mediacontroller/MediaControllerConfig;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->attemptSettingDuration(Lcom/brightcove/player/mediacontroller/MediaControllerConfig;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->attemptSettingPlayhead(Lcom/brightcove/player/mediacontroller/MediaControllerConfig;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 84
    .line 85
    invoke-static {p1, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2502(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;)Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private switchMediaController(Lcom/brightcove/player/event/Event;)V
    .locals 4

    .line 1
    const-string v0, "mediaControllerConfig"

    .line 2
    .line 3
    const-class v1, Lcom/brightcove/player/mediacontroller/MediaControllerConfig;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/brightcove/player/event/AbstractEvent;->getProperty(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/brightcove/player/mediacontroller/MediaControllerConfig;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/brightcove/player/mediacontroller/MediaControllerConfig;->getLayoutId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    iget v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->savedControlBarId:I

    .line 21
    .line 22
    if-ne v2, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/os/Bundle;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1600(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1700(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v2, v3}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1800(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2000(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/view/BaseVideoView;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1900(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2100(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iput v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->savedControlBarId:I

    .line 98
    .line 99
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 100
    .line 101
    invoke-static {v1, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2102(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;I)I

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static {v1, v2, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2200(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Landroid/os/Bundle;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/brightcove/player/mediacontroller/MediaControllerConfig;->getOnTouchListener()Landroid/view/View$OnTouchListener;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2000(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/view/BaseVideoView;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->attemptSettingDuration(Lcom/brightcove/player/mediacontroller/MediaControllerConfig;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->attemptSettingPlayhead(Lcom/brightcove/player/mediacontroller/MediaControllerConfig;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/brightcove/player/mediacontroller/MediaControllerConfig;->isShowControlsOnCreation()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2400(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/event/EventEmitter;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "showMediaControls"

    .line 144
    .line 145
    invoke-interface {v0, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/brightcove/player/mediacontroller/MediaControllerConfig;->getMediaControllerKeyDispatcher()Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2502(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;)Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/event/AbstractEvent;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "setMediaControllerConfig"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "restoreDefaultMediaController"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->restoreMediaController(Lcom/brightcove/player/event/Event;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;->switchMediaController(Lcom/brightcove/player/event/Event;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
