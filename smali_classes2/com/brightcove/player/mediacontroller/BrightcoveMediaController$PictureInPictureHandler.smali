.class Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;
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
    name = "PictureInPictureHandler"
.end annotation


# instance fields
.field savedControlBarId:I

.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;


# direct methods
.method private constructor <init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V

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
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "didExitPictureInPictureMode"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "didEnterPictureInPictureMode"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1600(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1700(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1800(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2000(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/view/BaseVideoView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1900(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2100(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->savedControlBarId:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1600(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2000(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/view/BaseVideoView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1900(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 122
    .line 123
    iget v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->savedControlBarId:I

    .line 124
    .line 125
    invoke-static {p1, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2102(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;I)I

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {p1, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2300(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
