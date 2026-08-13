.class public Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;
.super Lcom/brightcove/player/event/AbstractComponent;
.source "BrightcoveSeekBarController.java"


# annotations
.annotation runtime Lcom/brightcove/player/event/Emits;
    events = {
        "showMediaControls",
        "seekbarDraggingStop",
        "seekbarDraggingProgress",
        "seekbarDraggingStart"
    }
.end annotation

.annotation runtime Lcom/brightcove/player/event/ListensFor;
    events = {
        "setMarkers",
        "bufferedUpdate",
        "hideSeekControls",
        "showSeekControls",
        "seekTo",
        "didSeekTo",
        "didSetVideo",
        "seekbarDraggingProgress",
        "seekbarDraggingStop",
        "willResumeContent"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$ShowSeekControlsHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SetMarkersHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekToHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$DraggingHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$HideSeekControlsHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$BufferedUpdateHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$WillResumeContentHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BrightcoveSeekBarController"


# instance fields
.field private dragging:Z

.field private isSeekInProgress:Z

.field private offset:I

.field private final seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

.field private final videoView:Lcom/brightcove/player/view/BaseVideoView;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;Lcom/brightcove/player/view/BaseVideoView;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/brightcove/player/view/BaseVideoView;->getEventEmitter()Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->offset:I

    .line 16
    .line 17
    new-instance p2, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekBarChangeHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SetMarkersHandler;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SetMarkersHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$1;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "setMarkers"

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$BufferedUpdateHandler;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$BufferedUpdateHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$1;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "bufferedUpdate"

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$HideSeekControlsHandler;

    .line 47
    .line 48
    invoke-direct {p1, p0, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$HideSeekControlsHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$1;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "hideSeekControls"

    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$ShowSeekControlsHandler;

    .line 57
    .line 58
    invoke-direct {p1, p0, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$ShowSeekControlsHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$1;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "showSeekControls"

    .line 62
    .line 63
    invoke-virtual {p0, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 64
    .line 65
    .line 66
    const-string p1, "SSAI-TEST"

    .line 67
    .line 68
    const-string v0, ">>> Adding PROGRESS to SeekBarController"

    .line 69
    .line 70
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekToHandler;

    .line 74
    .line 75
    invoke-direct {p1, p0, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$SeekToHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$1;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "seekTo"

    .line 79
    .line 80
    invoke-virtual {p0, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "didSeekTo"

    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$DraggingHandler;

    .line 89
    .line 90
    invoke-direct {p1, p0, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$DraggingHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$1;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "seekbarDraggingProgress"

    .line 94
    .line 95
    invoke-virtual {p0, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "seekbarDraggingStop"

    .line 99
    .line 100
    invoke-virtual {p0, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$WillResumeContentHandler;

    .line 104
    .line 105
    invoke-direct {p1, p0, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$WillResumeContentHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$1;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "willResumeContent"

    .line 109
    .line 110
    invoke-virtual {p0, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$WillResumeContentHandler;

    .line 114
    .line 115
    invoke-direct {p1, p0, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$WillResumeContentHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController$1;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lcom/yelp/android/hi/d;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/yelp/android/hi/d;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)V

    .line 124
    .line 125
    .line 126
    const-string p2, "didSetVideo"

    .line 127
    .line 128
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public static synthetic a(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->lambda$new$7(Lcom/brightcove/player/event/Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->onStopDragging()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$1302(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->isSeekInProgress:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1400(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->onStartDragging()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1600(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)Lcom/brightcove/player/view/BaseVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->dragging:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic lambda$new$7(Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->isSeekInProgress:Z

    .line 3
    .line 4
    return-void
.end method

.method private onStartDragging()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    const-string v1, "showMediaControls"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->setDragging(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private onStopDragging()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 8
    .line 9
    iget v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->offset:I

    .line 10
    .line 11
    add-int/2addr v0, v2

    .line 12
    invoke-virtual {v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->seekTo(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 16
    .line 17
    const-string v1, "showMediaControls"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->isSeekInProgress:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->setDragging(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getSeekBarOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->offset:I

    .line 2
    .line 3
    return v0
.end method

.method public isDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->dragging:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSeekInProgress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->isSeekInProgress:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDragging(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->dragging:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSeekBarMax(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSeekBarOffset(I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->offset:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setSeekBarProgress(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->isSeekInProgress:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-le p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
