.class public abstract Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;
.super Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;
.source "SeekButtonController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;,
        Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekConfigurationHandler;,
        Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekOffsetHandler;,
        Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$ShowSeekControlsHandler;,
        Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$HideSeekControlsHandler;,
        Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekHandler;
    }
.end annotation


# static fields
.field protected static final DEFAULT_ON_HOLD_START_TIME:I = 0x1f4

.field protected static final DEFAULT_ON_HOLD_UPDATE_FREQUENCY:I = 0x28

.field protected static final DEFAULT_SEEK_PERCENTAGE:I = 0x1

.field protected static final LIVE_OFFSET:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "RewindButtonController"


# instance fields
.field protected final onHoldHandler:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;

.field protected onHoldUpdateFrequency:I

.field protected onHoldWaitTime:I

.field protected seekDefault:I

.field protected seekPercentage:I

.field protected seekRelativeEnabled:Z

.field protected seekStartPosition:I

.field protected seekTargetPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Landroid/view/View;ILandroid/graphics/Typeface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Landroid/view/View;ILandroid/graphics/Typeface;)V

    .line 2
    .line 3
    .line 4
    move-object p2, p1

    .line 5
    move-object p1, p0

    .line 6
    const/16 p3, 0xbb8

    .line 7
    .line 8
    iput p3, p1, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekDefault:I

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iput-boolean p3, p1, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekRelativeEnabled:Z

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    iput p3, p1, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekPercentage:I

    .line 15
    .line 16
    const/16 p3, 0x1f4

    .line 17
    .line 18
    iput p3, p1, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->onHoldWaitTime:I

    .line 19
    .line 20
    const/16 p3, 0x28

    .line 21
    .line 22
    iput p3, p1, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->onHoldUpdateFrequency:I

    .line 23
    .line 24
    new-instance p3, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekHandler;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekHandler;-><init>(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p6, p3}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$HideSeekControlsHandler;

    .line 33
    .line 34
    invoke-direct {p3, p0}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$HideSeekControlsHandler;-><init>(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)V

    .line 35
    .line 36
    .line 37
    const-string p4, "hideSeekControls"

    .line 38
    .line 39
    invoke-virtual {p0, p4, p3}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 40
    .line 41
    .line 42
    new-instance p3, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$ShowSeekControlsHandler;

    .line 43
    .line 44
    invoke-direct {p3, p0}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$ShowSeekControlsHandler;-><init>(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)V

    .line 45
    .line 46
    .line 47
    const-string p4, "showSeekControls"

    .line 48
    .line 49
    invoke-virtual {p0, p4, p3}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekOffsetHandler;

    .line 53
    .line 54
    invoke-direct {p3, p0}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekOffsetHandler;-><init>(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)V

    .line 55
    .line 56
    .line 57
    const-string p4, "videoDurationChanged"

    .line 58
    .line 59
    invoke-virtual {p0, p4, p3}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekConfigurationHandler;

    .line 63
    .line 64
    invoke-direct {p3, p0}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekConfigurationHandler;-><init>(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)V

    .line 65
    .line 66
    .line 67
    const-string p4, "seekControllerConfiguration"

    .line 68
    .line 69
    invoke-virtual {p0, p4, p3}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p3, p0, p2}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;-><init>(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;Landroid/os/Looper;)V

    .line 79
    .line 80
    .line 81
    iput-object p3, p1, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->onHoldHandler:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;

    .line 82
    .line 83
    return-void
.end method

.method public static synthetic access$000(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->getProgressBarOffset()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$100(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$400(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->getProgressBarPlayheadPosition()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$500(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method private getProgressBarOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->getBrightcoveMediaController()Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getSeekBarOffset()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private getProgressBarPlayheadPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->getBrightcoveMediaController()Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getBrightcoveSeekBar()Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->getCurrentPosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method


# virtual methods
.method public abstract computeTargetSeekPosition(II)I
.end method

.method public abstract getDidSeekHandler()Lcom/brightcove/player/event/EventListener;
.end method

.method public getManagedState()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getOnHoldUpdateFrequency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->onHoldUpdateFrequency:I

    .line 2
    .line 3
    return v0
.end method

.method public getOnHoldWaitTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->onHoldWaitTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getProperties()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->properties:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->properties:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->getProgressBarPlayheadPosition()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "playheadPosition"

    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->properties:Ljava/util/Map;

    .line 22
    .line 23
    return-object v0
.end method

.method public getSeekDefault()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekDefault:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeekPercentage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekPercentage:I

    .line 2
    .line 3
    return v0
.end method

.method public getVisibilityState()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->getVideoDisplay()Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->isLive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/brightcove/player/view/BaseVideoView;->getVideoDisplay()Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->hasDvr()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/brightcove/player/view/BaseVideoView;->getBrightcoveMediaController()Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isDVRControllerEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    return v0

    .line 48
    :cond_2
    return v3
.end method

.method public handleSeekEvent(Landroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    sub-long/2addr v1, v5

    .line 18
    iget p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->onHoldWaitTime:I

    .line 19
    .line 20
    int-to-long v5, p1

    .line 21
    cmp-long p1, v1, v5

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->onHoldHandler:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    return v4

    .line 35
    :cond_0
    if-ne v0, v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDownTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    sub-long/2addr v1, v5

    .line 42
    iget p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->onHoldWaitTime:I

    .line 43
    .line 44
    int-to-long v5, p1

    .line 45
    cmp-long p1, v1, v5

    .line 46
    .line 47
    if-lez p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->onHoldHandler:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$OnHoldHandler;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 57
    .line 58
    .line 59
    return v4

    .line 60
    :cond_1
    return v3
.end method

.method public isSeekRelativeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekRelativeEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDpadCenter(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->handleSeekEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setOnHoldUpdateFrequency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->onHoldUpdateFrequency:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnHoldWaitTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->onHoldWaitTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setSeekDefault(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekDefault:I

    .line 2
    .line 3
    return-void
.end method

.method public setSeekPercentage(I)V
    .locals 1

    .line 1
    if-gtz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekPercentage:I

    .line 10
    .line 11
    return-void
.end method

.method public setSeekRelativeEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekRelativeEnabled:Z

    .line 2
    .line 3
    return-void
.end method
