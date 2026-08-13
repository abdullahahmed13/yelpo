.class public Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;
.super Lcom/brightcove/player/event/AbstractComponent;
.source "BrightcoveMediaController.java"

# interfaces
.implements Lcom/brightcove/player/mediacontroller/ShowHideController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$TouchHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$OnRemoveCuePointListener;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$VideoDurationChangedHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$SetCuePointListHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$SetCuePointHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$DidSetVideoHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$BufferedUpdateHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$DraggingHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$SeekToHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$ProgressHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$ConfigurationChangedHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$ActivitySaveInstanceStateHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$ActivityCreatedHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;,
        Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;
    }
.end annotation


# static fields
.field public static final CONTROL_BAR_CREATED:Ljava/lang/String; = "controlBarCreated"

.field public static final DEFAULT_TIMEOUT:I = 0xbb8

.field public static final DURATION:Ljava/lang/String; = "duration"

.field public static final MARKER_LIST:Ljava/lang/String; = "markerList"

.field public static final PROGRESS:Ljava/lang/String; = "progress"

.field public static final SEEK_BAR_MAX:Ljava/lang/String; = "seekBarMax"

.field public static final SEEK_BAR_PROGRESS:Ljava/lang/String; = "seekBarProgress"

.field public static final SET_MARKERS:Ljava/lang/String; = "setMarkers"

.field private static final TAG:Ljava/lang/String; = "BrightcoveMediaController"


# instance fields
.field private controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

.field private cuePointMarkersState:Z

.field private currentKeyState:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

.field private currentTime:Landroid/widget/TextView;

.field private defaultKeyState:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

.field private endTime:Landroid/widget/TextView;

.field private fastForwardKeyController:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

.field private isAdPlaying:Z

.field private isDVRControllerEnabled:Z

.field public final isTvMode:Z

.field private layout:I

.field private mMediaControllerKeyDispatcher:Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;

.field private mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

.field private nextKeyState:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

.field private onChangedBundle:Landroid/os/Bundle;

.field private rewindKeyController:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

.field private seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

.field private seekBarController:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

.field private showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

.field private videoView:Lcom/brightcove/player/view/BaseVideoView;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/view/BaseVideoView;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;-><init>(Lcom/brightcove/player/view/BaseVideoView;I)V

    return-void
.end method

.method public constructor <init>(Lcom/brightcove/player/view/BaseVideoView;I)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/brightcove/player/view/BaseVideoView;->getEventEmitter()Lcom/brightcove/player/event/EventEmitter;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/brightcove/player/event/AbstractComponent;-><init>(Lcom/brightcove/player/event/EventEmitter;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->cuePointMarkersState:Z

    .line 4
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->onChangedBundle:Landroid/os/Bundle;

    .line 5
    iput-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isDVRControllerEnabled:Z

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->checkTvMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isTvMode:Z

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->init(Lcom/brightcove/player/view/BaseVideoView;I)V

    if-eqz v0, :cond_1

    .line 8
    iget-object p1, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string p2, "enterTvMode"

    invoke-interface {p1, p2}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string p2, "enterFullScreen"

    invoke-interface {p1, p2}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->lambda$initEventListeners$4(Lcom/brightcove/player/event/Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1500(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->onChangedBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->removeControllerListeners()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getControlBarBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1800(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getSeekBarBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1900(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/view/BaseVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->layout:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2102(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->layout:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$2200(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->initializeControlBar(Landroid/os/Bundle;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2300(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->initializeControlBar(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2502(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;)Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mMediaControllerKeyDispatcher:Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2600(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->updateDuration(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2700(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->updateProgress(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2900()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$3000(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->restoreSeekBarState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3100(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->saveControlBarInstanceState(Lcom/brightcove/player/event/Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3200(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->saveSeekBarInstanceState(Lcom/brightcove/player/event/Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3300(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isSeekInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$3400(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->updateSeekBar(Lcom/brightcove/player/event/Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3500(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3600(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isDVRControllerEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3700(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->setControlBarViewVisibility(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3800(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->requestFocus(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3900(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->cuePointMarkersState:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$4000(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->setSeekBarMax(Lcom/brightcove/player/event/Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4100(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4200(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->lambda$init$2(Lcom/brightcove/player/event/Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->lambda$null$3(Lcom/brightcove/player/event/Event;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private changeState(Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->nextKeyState:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->defaultKeyState:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 7
    .line 8
    :goto_0
    iput-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->currentKeyState:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->nextKeyState:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 11
    .line 12
    return-void
.end method

.method public static checkTvMode(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "uimode"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/app/UiModeManager;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    return v0
.end method

.method private findFocusedView(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->findFocusedView(Landroid/view/View;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    return-object p1
.end method

.method private getAnimationStyle(Ljava/lang/String;)Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;
    .locals 4

    .line 1
    sget-object v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;->FADE:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;->valueOf(Ljava/lang/String;)Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    sget-object v1, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "Invalid animation style: "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "."

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private getControlBarBundle(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    sget v0, Lcom/brightcove/player/R$id;->current_time:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getTimeValue(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "progress"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/brightcove/player/R$id;->end_time:I

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getTimeValue(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "duration"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v0, Lcom/brightcove/player/R$id;->audio_tracks:I

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getVisibilityState(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v1, "audioTracksState"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    sget v0, Lcom/brightcove/player/R$id;->captions:I

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getVisibilityState(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const-string v1, "captionsState"

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    sget v0, Lcom/brightcove/player/R$id;->picture_in_picture:I

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getVisibilityState(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const-string v1, "pictureInPictureState"

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method private getSeekBarBundle(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "seekBarMax"

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "seekBarProgress"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;->getMarkers()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-array v1, v1, [I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v2, v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    aput v3, v1, v2

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v0, "markerList"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-object p1
.end method

.method private getStandardMediaControls()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/brightcove/player/R$id;->play:I

    .line 7
    .line 8
    const-string v2, "Play"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget v1, Lcom/brightcove/player/R$id;->rewind:I

    .line 14
    .line 15
    const-string v2, "Rewind"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget v1, Lcom/brightcove/player/R$id;->fast_forward:I

    .line 21
    .line 22
    const-string v2, "FastForward"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget v1, Lcom/brightcove/player/R$id;->current_time:I

    .line 28
    .line 29
    const-string v2, "ProgressTime"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget v1, Lcom/brightcove/player/R$id;->time_separator:I

    .line 35
    .line 36
    const-string v2, "TimeSeparator"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget v1, Lcom/brightcove/player/R$id;->end_time:I

    .line 42
    .line 43
    const-string v2, "DurationTime"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget v1, Lcom/brightcove/player/R$id;->seek_bar:I

    .line 49
    .line 50
    const-string v2, "SeekBar"

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget v1, Lcom/brightcove/player/R$id;->one_line_spacer:I

    .line 56
    .line 57
    const-string v2, "OneLineSpacer"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget v1, Lcom/brightcove/player/R$id;->two_line_spacer:I

    .line 63
    .line 64
    const-string v2, "TwoLineSpacer"

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget v1, Lcom/brightcove/player/R$id;->live:I

    .line 70
    .line 71
    const-string v2, "Live"

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget v1, Lcom/brightcove/player/R$id;->audio_tracks:I

    .line 77
    .line 78
    const-string v2, "Audio Tracks"

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget v1, Lcom/brightcove/player/R$id;->captions:I

    .line 84
    .line 85
    const-string v2, "Captions"

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget v1, Lcom/brightcove/player/R$id;->picture_in_picture:I

    .line 91
    .line 92
    const-string v2, "PictureInPicture"

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget v1, Lcom/brightcove/player/R$id;->close:I

    .line 98
    .line 99
    const-string v2, "Close"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget v1, Lcom/brightcove/player/R$id;->full_screen:I

    .line 105
    .line 106
    const-string v2, "FullScreen"

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget v1, Lcom/brightcove/player/R$id;->player_options:I

    .line 112
    .line 113
    const-string v2, "PlayerOptions"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget v1, Lcom/brightcove/player/R$id;->vr_mode:I

    .line 119
    .line 120
    const-string v2, "VR Mode"

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method private getTextView(I)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/widget/TextView;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private getTimeValue(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getTextView(I)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, ""

    .line 17
    .line 18
    return-object p1
.end method

.method private getVisibilityState(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;->getButtonController(I)Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/brightcove/player/mediacontroller/buttons/ButtonController;->getVisibilityState()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/16 p1, 0x8

    .line 15
    .line 16
    return p1
.end method

.method private initEventListeners()V
    .locals 3

    .line 1
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$TouchHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$TouchHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$DidSetVideoHandler;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$DidSetVideoHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "didSetVideo"

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$ConfigurationChangedHandler;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$ConfigurationChangedHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "configurationChanged"

    .line 28
    .line 29
    invoke-virtual {p0, v2, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$ActivityCreatedHandler;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$ActivityCreatedHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "activityCreated"

    .line 38
    .line 39
    invoke-virtual {p0, v2, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$ActivitySaveInstanceStateHandler;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$ActivitySaveInstanceStateHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "activitySaveInstanceState"

    .line 48
    .line 49
    invoke-virtual {p0, v2, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$VideoDurationChangedHandler;

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$VideoDurationChangedHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "videoDurationChanged"

    .line 58
    .line 59
    invoke-virtual {p0, v2, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$OnRemoveCuePointListener;

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$OnRemoveCuePointListener;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "removeCuePoint"

    .line 68
    .line 69
    invoke-virtual {p0, v2, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$ProgressHandler;

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$ProgressHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 75
    .line 76
    .line 77
    const-string v2, "progress"

    .line 78
    .line 79
    invoke-virtual {p0, v2, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "adProgress"

    .line 83
    .line 84
    invoke-virtual {p0, v2, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 85
    .line 86
    .line 87
    const-string v2, "completed"

    .line 88
    .line 89
    invoke-virtual {p0, v2, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$BufferedUpdateHandler;

    .line 93
    .line 94
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$BufferedUpdateHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "bufferedUpdate"

    .line 98
    .line 99
    invoke-virtual {p0, v2, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$SetCuePointHandler;

    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$SetCuePointHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "setCuePoint"

    .line 108
    .line 109
    invoke-virtual {p0, v2, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$SetCuePointListHandler;

    .line 113
    .line 114
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$SetCuePointListHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 115
    .line 116
    .line 117
    const-string v2, "setCuePoints"

    .line 118
    .line 119
    invoke-virtual {p0, v2, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$SeekToHandler;

    .line 123
    .line 124
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$SeekToHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 125
    .line 126
    .line 127
    const-string v2, "seekTo"

    .line 128
    .line 129
    invoke-virtual {p0, v2, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$DraggingHandler;

    .line 133
    .line 134
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$DraggingHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "seekbarDraggingProgress"

    .line 138
    .line 139
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/yelp/android/hi/c;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/yelp/android/hi/c;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V

    .line 145
    .line 146
    .line 147
    const-string v1, "willChangeVideo"

    .line 148
    .line 149
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private initializeButtons(Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "fontawesome-webfont.ttf"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget v0, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->PLAY:I

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isEnabled(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/brightcove/player/mediacontroller/buttons/PlayButtonController;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1, p1, v5}, Lcom/brightcove/player/mediacontroller/buttons/PlayButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v7

    .line 35
    :goto_0
    invoke-direct {p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->register(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V

    .line 36
    .line 37
    .line 38
    sget v0, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->AUDIO_TRACKS:I

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isEnabled(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 49
    .line 50
    move-object v4, p1

    .line 51
    move-object v6, p2

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v4, p1

    .line 57
    move-object v6, p2

    .line 58
    move-object v1, v7

    .line 59
    :goto_1
    invoke-direct {p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->register(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V

    .line 60
    .line 61
    .line 62
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->CLOSED_CAPTIONS:I

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isEnabled(I)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 73
    .line 74
    invoke-direct/range {v1 .. v6}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;Landroid/os/Bundle;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v1, v7

    .line 79
    :goto_2
    invoke-direct {p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->register(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V

    .line 80
    .line 81
    .line 82
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->FULL_SCREEN:I

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isEnabled(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/FullScreenButtonController;

    .line 91
    .line 92
    iget-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 93
    .line 94
    invoke-direct {p1, v2, p2, v4, v5}, Lcom/brightcove/player/mediacontroller/buttons/FullScreenButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move-object p1, v7

    .line 99
    :goto_3
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->register(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V

    .line 100
    .line 101
    .line 102
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->LIVE:I

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isEnabled(I)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 113
    .line 114
    invoke-direct/range {v1 .. v6}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Landroid/view/View;Landroid/graphics/Typeface;Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object v1, v7

    .line 119
    :goto_4
    invoke-direct {p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->register(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V

    .line 120
    .line 121
    .line 122
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->REWIND:I

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isEnabled(I)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/RewindButtonController;

    .line 131
    .line 132
    iget-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 133
    .line 134
    invoke-direct {p1, v2, p2, v4, v5}, Lcom/brightcove/player/mediacontroller/buttons/RewindButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    move-object p1, v7

    .line 139
    :goto_5
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->register(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V

    .line 140
    .line 141
    .line 142
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->FAST_FORWARD:I

    .line 143
    .line 144
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isEnabled(I)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/FastForwardButtonController;

    .line 151
    .line 152
    iget-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 153
    .line 154
    invoke-direct {p1, v2, p2, v4, v5}, Lcom/brightcove/player/mediacontroller/buttons/FastForwardButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_6
    move-object p1, v7

    .line 159
    :goto_6
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->register(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V

    .line 160
    .line 161
    .line 162
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->PLAYER_OPTIONS:I

    .line 163
    .line 164
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isEnabled(I)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;

    .line 171
    .line 172
    iget-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 173
    .line 174
    invoke-direct {p1, v2, p2, v4, v5}, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;)V

    .line 175
    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_7
    move-object p1, v7

    .line 179
    :goto_7
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->register(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V

    .line 180
    .line 181
    .line 182
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->VR_MODE:I

    .line 183
    .line 184
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isEnabled(I)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/VRButtonController;

    .line 191
    .line 192
    iget-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 193
    .line 194
    invoke-direct {p1, v2, p2, v4, v5}, Lcom/brightcove/player/mediacontroller/buttons/VRButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_8
    move-object p1, v7

    .line 199
    :goto_8
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->register(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getInstance()Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->isPictureInPictureEnabled()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->PICTURE_IN_PICTURE:I

    .line 213
    .line 214
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isEnabled(I)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;

    .line 221
    .line 222
    iget-object v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 223
    .line 224
    invoke-direct/range {v1 .. v6}, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;Landroid/os/Bundle;)V

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_9
    move-object v1, v7

    .line 229
    :goto_9
    invoke-direct {p0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->register(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V

    .line 230
    .line 231
    .line 232
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->CLOSE:I

    .line 233
    .line 234
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isEnabled(I)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_a

    .line 239
    .line 240
    new-instance v7, Lcom/brightcove/player/mediacontroller/buttons/CloseButtonController;

    .line 241
    .line 242
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 243
    .line 244
    invoke-direct {v7, v2, p1, v4, v5}, Lcom/brightcove/player/mediacontroller/buttons/CloseButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    invoke-direct {p0, v7}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->register(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

    .line 251
    .line 252
    sget p2, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->DEFAULT_PLAY_BUTTON_ID:I

    .line 253
    .line 254
    invoke-interface {p1, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;->getView(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    if-eqz p1, :cond_c

    .line 259
    .line 260
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->resetKeyStates()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 264
    .line 265
    .line 266
    :cond_c
    return-void
.end method

.method private initializeControlBar(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    iget v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->layout:I

    invoke-direct {p0, p1, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->initializeControlBar(Landroid/os/Bundle;I)V

    return-void
.end method

.method private initializeControlBar(Landroid/os/Bundle;I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 2
    sget-object v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->TAG:Ljava/lang/String;

    const-string v1, "Initializing the control bar..."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

    invoke-interface {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;->clear()V

    .line 4
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 5
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    iput-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 6
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    invoke-virtual {p2, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->setVideoView(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 7
    iget-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    invoke-interface {p2, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;->register(Landroid/view/View;)V

    .line 8
    iget-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    if-nez p2, :cond_0

    .line 9
    new-instance p2, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    invoke-direct {p2, v0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Lcom/brightcove/player/view/BaseVideoView;)V

    iput-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    invoke-virtual {p2, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->setBrightcoveControlBar(Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;)V

    .line 11
    :goto_0
    iget-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    invoke-direct {p0, p2, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->initializeButtons(Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/os/Bundle;)V

    .line 12
    sget p2, Lcom/brightcove/player/R$id;->current_time:I

    const-string v0, "progress"

    invoke-direct {p0, p2, v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->setupTimeValue(ILjava/lang/String;Landroid/os/Bundle;)Landroid/widget/TextView;

    move-result-object p2

    iput-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->currentTime:Landroid/widget/TextView;

    .line 13
    sget p2, Lcom/brightcove/player/R$id;->end_time:I

    const-string v0, "duration"

    invoke-direct {p0, p2, v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->setupTimeValue(ILjava/lang/String;Landroid/os/Bundle;)Landroid/widget/TextView;

    move-result-object p2

    iput-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->endTime:Landroid/widget/TextView;

    .line 14
    sget p2, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->SEEK_BAR:I

    invoke-direct {p0, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isEnabled(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 15
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->initializeSeekBar(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 17
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBarController:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 18
    :goto_1
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->processAttributes()V

    .line 19
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->setMediaControlsVisibility()V

    .line 20
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    iget-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 21
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22
    const-string p2, "brightcoveMediaController"

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string p2, "brightcoveControlBar"

    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object p2, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v0, "controlBarCreated"

    invoke-interface {p2, v0, p1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private initializeSeekBar(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Initializing the seek bar..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 9
    .line 10
    sget v1, Lcom/brightcove/player/R$id;->seek_bar:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 19
    .line 20
    new-instance v1, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;Lcom/brightcove/player/view/BaseVideoView;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBarController:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->restoreSeekBarState(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private isEnabled(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->getBooleanResource(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private isSeekInProgress()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBarController:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->isSeekInProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private synthetic lambda$init$2(Lcom/brightcove/player/event/Event;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/event/AbstractEvent;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "adBreakStarted"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isAdPlaying:Z

    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$initEventListeners$4(Lcom/brightcove/player/event/Event;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->setMediaControlsVisibility()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/hi/a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/yelp/android/hi/a;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "videoSizeKnown"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addOnceListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$null$3(Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->show()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private processAttributes()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 2
    .line 3
    sget v1, Lcom/brightcove/player/R$styleable;->BrightcoveMediaController_brightcove_animation_style:I

    .line 4
    .line 5
    const-string v2, "fade"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->getStringResource(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getAnimationStyle(Ljava/lang/String;)Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->setShowHideAnimationStyle(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 21
    .line 22
    sget v1, Lcom/brightcove/player/R$styleable;->BrightcoveMediaController_brightcove_timeout:I

    .line 23
    .line 24
    const/16 v2, 0xbb8

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->getIntegerResource(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->setShowHideTimeout(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isTvMode:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, -0x100

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, -0x1

    .line 47
    :goto_0
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 48
    .line 49
    sget v3, Lcom/brightcove/player/R$styleable;->BrightcoveMediaController_brightcove_marker_color:I

    .line 50
    .line 51
    invoke-virtual {v2, v3, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->getColorResource(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;->setMarkerColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 61
    .line 62
    sget v2, Lcom/brightcove/player/R$styleable;->BrightcoveMediaController_brightcove_marker_width:I

    .line 63
    .line 64
    const/high16 v3, 0x40a00000    # 5.0f

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->getFloatResource(IF)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;->setMarkerWidth(F)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method private register(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;->register(Lcom/brightcove/player/mediacontroller/buttons/ButtonController;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private removeControllerListeners()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/event/AbstractComponent;->removeListeners()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBarController:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/brightcove/player/event/AbstractComponent;->removeListeners()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;->getButtonControllers()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/brightcove/player/mediacontroller/buttons/ButtonController;->removeListeners()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method private requestFocus(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private resetKeyStates()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->defaultKeyState:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->currentKeyState:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->nextKeyState:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 7
    .line 8
    return-void
.end method

.method private restoreSeekBarState(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-string v0, "seekBarMax"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string v0, "seekBarProgress"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    sget-object v1, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "Setting seekbar progress to "

    .line 50
    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, "."

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const-string v0, "markerList"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    array-length v0, p1

    .line 89
    const/4 v1, 0x0

    .line 90
    :goto_0
    if-ge v1, v0, :cond_2

    .line 91
    .line 92
    aget v2, p1, v1

    .line 93
    .line 94
    iget-object v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;->addMarker(I)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-void
.end method

.method private saveControlBarInstanceState(Lcom/brightcove/player/event/Event;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Saving control bar instance state..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 9
    .line 10
    const-string v1, "instanceState"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v2, v0, Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroid/os/Bundle;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-direct {p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getControlBarBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v2, Lcom/brightcove/player/R$id;->current_time:I

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getTimeValue(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "progress"

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget v2, Lcom/brightcove/player/R$id;->end_time:I

    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getTimeValue(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "duration"

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

    .line 55
    .line 56
    sget v3, Lcom/brightcove/player/R$id;->live:I

    .line 57
    .line 58
    invoke-interface {v2, v3}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;->getButtonController(I)Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/brightcove/player/view/BaseVideoView;->getVideoDisplay()Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/brightcove/player/display/VideoDisplayComponent;->isLive()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    instance-of v3, v2, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    check-cast v2, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/brightcove/player/mediacontroller/buttons/LiveButtonController;->isLiveEdgeState()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const-string v3, "liveEdgeState"

    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private saveSeekBarInstanceState(Lcom/brightcove/player/event/Event;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "Saving seek bar instance state..."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 13
    .line 14
    const-string v1, "instanceState"

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v2, v0, Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v0, Landroid/os/Bundle;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-direct {p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getSeekBarBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private setControlBarViewVisibility(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private setMediaControlsVisibility()V
    .locals 10

    .line 1
    sget-object v0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Setting the visibility on the player controls..."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {v1, v2}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getStandardMediaControls()Landroid/util/SparseArray;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/brightcove/player/view/BaseVideoView;->getVideoDisplay()Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/brightcove/player/display/VideoDisplayComponent;->isLive()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/brightcove/player/view/BaseVideoView;->getVideoDisplay()Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/brightcove/player/display/VideoDisplayComponent;->hasDvr()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isDVRControllerEnabled:Z

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v3, v4

    .line 48
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const-string v6, "live"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v6, "not live"

    .line 58
    .line 59
    :goto_1
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v7, "The video is %1$s."

    .line 64
    .line 65
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const-string v6, "have"

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const-string v6, "not have"

    .line 82
    .line 83
    :goto_2
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string v7, "The video does %1$s DVR support."

    .line 88
    .line 89
    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move v0, v4

    .line 97
    :goto_3
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-ge v0, v5, :cond_c

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iget-object v6, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 108
    .line 109
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_b

    .line 114
    .line 115
    sget v7, Lcom/brightcove/player/R$id;->two_line_spacer:I

    .line 116
    .line 117
    if-ne v5, v7, :cond_3

    .line 118
    .line 119
    :goto_4
    move v5, v4

    .line 120
    goto :goto_6

    .line 121
    :cond_3
    instance-of v7, v6, Landroid/widget/Button;

    .line 122
    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    invoke-direct {p0, v5}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getVisibilityState(I)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    goto :goto_6

    .line 130
    :cond_4
    sget v7, Lcom/brightcove/player/R$id;->one_line_spacer:I

    .line 131
    .line 132
    const/16 v8, 0x8

    .line 133
    .line 134
    if-ne v5, v7, :cond_5

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    if-nez v3, :cond_7

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    sget v7, Lcom/brightcove/player/R$id;->time_separator:I

    .line 142
    .line 143
    if-eq v5, v7, :cond_a

    .line 144
    .line 145
    sget v7, Lcom/brightcove/player/R$id;->end_time:I

    .line 146
    .line 147
    if-ne v5, v7, :cond_6

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    if-eqz v2, :cond_8

    .line 151
    .line 152
    if-nez v3, :cond_8

    .line 153
    .line 154
    sget v7, Lcom/brightcove/player/R$id;->current_time:I

    .line 155
    .line 156
    if-eq v5, v7, :cond_7

    .line 157
    .line 158
    sget v7, Lcom/brightcove/player/R$id;->seek_bar:I

    .line 159
    .line 160
    if-ne v5, v7, :cond_8

    .line 161
    .line 162
    :cond_7
    move v5, v8

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    sget v7, Lcom/brightcove/player/R$id;->seek_bar:I

    .line 165
    .line 166
    if-ne v5, v7, :cond_9

    .line 167
    .line 168
    sget v5, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->SEEK_BAR:I

    .line 169
    .line 170
    invoke-direct {p0, v5}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isEnabled(I)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    sget-object v7, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->TAG:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-string v9, "View %1$s has not been handled.  It will be visible."

    .line 192
    .line 193
    invoke-static {v8, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    :goto_5
    if-nez v2, :cond_7

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_6
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_c
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method private setSeekBarMax(Lcom/brightcove/player/event/Event;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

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
    const-string v1, "maxPosition"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v2, "duration"

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    const/4 v3, -0x1

    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBarController:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v1, "minPosition"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    if-ltz p1, :cond_1

    .line 48
    .line 49
    sub-int v2, v0, p1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBarController:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->setSeekBarOffset(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBarController:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->setSeekBarMax(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method private setSeekBarProgress(Lcom/brightcove/player/event/Event;)V
    .locals 2

    .line 1
    const-string v0, "progressBarPlayheadPosition"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const-string v0, "playheadPosition"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_0
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBarController:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/brightcove/player/view/BaseVideoView;->getVideoDisplay()Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->isLive()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->getSeekBarOffset()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int/2addr v0, v1

    .line 39
    const-string v1, "maxPosition"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lez p1, :cond_1

    .line 46
    .line 47
    if-le v0, p1, :cond_1

    .line 48
    .line 49
    move v0, p1

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBarController:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->setSeekBarProgress(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method private setupTimeValue(ILjava/lang/String;Landroid/os/Bundle;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p2, "0:00"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p1
.end method

.method private updateDuration(I)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->getVideoDisplay()Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->isLive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->endTime:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    int-to-long v1, p1

    .line 21
    invoke-static {v1, v2}, Lcom/brightcove/player/util/StringUtil;->stringForTime(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private updateProgress(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->currentTime:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    int-to-long v1, p1

    .line 8
    invoke-static {v1, v2}, Lcom/brightcove/player/util/StringUtil;->stringForTime(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private updateSeekBar(Lcom/brightcove/player/event/Event;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->setSeekBarMax(Lcom/brightcove/player/event/Event;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->setSeekBarProgress(Lcom/brightcove/player/event/Event;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mMediaControllerKeyDispatcher:Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->updateKeyStates(Landroid/view/KeyEvent;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->currentKeyState:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isShowing()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {}, Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;->getInstance()Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;->isPlayerOptionsVisible()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-boolean v6, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isAdPlaying:Z

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-ne v6, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->show()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-boolean v6, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isAdPlaying:Z

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    invoke-static {v3}, Lcom/brightcove/player/mediacontroller/MediaControllerKeyDispatcher;->isDirectionalPadKeyCode(I)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    const/4 v4, 0x4

    .line 69
    if-ne v3, v4, :cond_5

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 80
    .line 81
    const-string v0, "hidePlayerOptions"

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return v1

    .line 87
    :cond_5
    if-eq v3, v4, :cond_c

    .line 88
    .line 89
    const/16 v4, 0x55

    .line 90
    .line 91
    if-eq v3, v4, :cond_a

    .line 92
    .line 93
    const/16 v4, 0x59

    .line 94
    .line 95
    if-eq v3, v4, :cond_8

    .line 96
    .line 97
    const/16 v4, 0x5a

    .line 98
    .line 99
    if-eq v3, v4, :cond_6

    .line 100
    .line 101
    packed-switch v3, :pswitch_data_0

    .line 102
    .line 103
    .line 104
    return v2

    .line 105
    :pswitch_0
    invoke-interface {v0, p1}, Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;->onDpadCenter(Landroid/view/KeyEvent;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    return p1

    .line 110
    :pswitch_1
    invoke-interface {v0, p1}, Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;->onDpadRight(Landroid/view/KeyEvent;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1

    .line 115
    :pswitch_2
    invoke-interface {v0, p1}, Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;->onDpadLeft(Landroid/view/KeyEvent;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    return p1

    .line 120
    :pswitch_3
    invoke-interface {v0, p1}, Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;->onDpadDown(Landroid/view/KeyEvent;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    return p1

    .line 125
    :pswitch_4
    invoke-interface {v0, p1}, Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;->onDpadUp(Landroid/view/KeyEvent;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    return p1

    .line 130
    :cond_6
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->fastForwardKeyController:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-interface {v0, p1}, Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;->onFastForward(Landroid/view/KeyEvent;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    return v1

    .line 141
    :cond_7
    return v2

    .line 142
    :cond_8
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->rewindKeyController:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    invoke-interface {v0, p1}, Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;->onRewind(Landroid/view/KeyEvent;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_9

    .line 151
    .line 152
    return v1

    .line 153
    :cond_9
    return v2

    .line 154
    :cond_a
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->defaultKeyState:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    invoke-interface {v0, p1}, Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;->onPlayPause(Landroid/view/KeyEvent;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    return v1

    .line 165
    :cond_b
    return v2

    .line 166
    :cond_c
    invoke-interface {v0, p1}, Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;->onBack(Landroid/view/KeyEvent;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    return p1

    .line 171
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getBrightcoveControlBar()Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBrightcoveSeekBar()Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBar:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaControlRegistry()Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeekBarOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBarController:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->getSeekBarOffset()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public hide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->hide()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public init(Lcom/brightcove/player/view/BaseVideoView;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isTvMode:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget p2, Lcom/brightcove/player/R$layout;->tv_media_controller:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget p2, Lcom/brightcove/player/R$layout;->default_media_controller:I

    .line 13
    .line 14
    :goto_0
    iput p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->layout:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iput p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->layout:I

    .line 18
    .line 19
    :goto_1
    new-instance p2, Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistryImpl;

    .line 20
    .line 21
    invoke-direct {p2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistryImpl;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->initEventListeners()V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p0, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->initializeControlBar(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/brightcove/player/view/BaseVideoView;->setMediaController(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

    .line 37
    .line 38
    sget v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->DEFAULT_PLAY_BUTTON_ID:I

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;->getButtonController(I)Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->currentKeyState:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->defaultKeyState:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

    .line 51
    .line 52
    sget v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->DEFAULT_FAST_FORWARD_BUTTON_ID:I

    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;->getButtonController(I)Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->fastForwardKeyController:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

    .line 63
    .line 64
    sget v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->DEFAULT_REWIND_BUTTON_ID:I

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;->getButtonController(I)Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->rewindKeyController:Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 73
    .line 74
    new-instance p1, Lcom/yelp/android/hi/b;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/yelp/android/hi/b;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 80
    .line 81
    const-string v1, "adBreakStarted"

    .line 82
    .line 83
    invoke-interface {v0, v1, p1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 87
    .line 88
    const-string v1, "adBreakCompleted"

    .line 89
    .line 90
    invoke-interface {v0, v1, p1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;

    .line 94
    .line 95
    invoke-direct {p1, p0, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$PictureInPictureHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 99
    .line 100
    const-string v1, "didEnterPictureInPictureMode"

    .line 101
    .line 102
    invoke-interface {v0, v1, p1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 106
    .line 107
    const-string v1, "didExitPictureInPictureMode"

    .line 108
    .line 109
    invoke-interface {v0, v1, p1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;

    .line 113
    .line 114
    invoke-direct {p1, p0, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$MediaControllerConfigHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 118
    .line 119
    const-string v0, "setMediaControllerConfig"

    .line 120
    .line 121
    invoke-interface {p2, v0, p1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 125
    .line 126
    const-string v0, "restoreDefaultMediaController"

    .line 127
    .line 128
    invoke-interface {p2, v0, p1}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public isDVRControllerEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isDVRControllerEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDragging()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->seekBarController:Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveSeekBarController;->isDragging()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isHideControllerEnable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->isHideControllerEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isShowControllerEnable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->isShowControllerEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public setCuePointMarkersEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->cuePointMarkersState:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDVRControllerEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isDVRControllerEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHideControllerEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->setHideControllerEnable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setShowControllerEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->setShowControllerEnable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setShowHideAnimationStyle(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->setShowHideAnimationStyle(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$AnimationStyle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowHideTimeout(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->setShowHideTimeout(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->setMediaControlsVisibility()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->resetKeyStates()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->showHideController:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->show()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public updateKeyStates(Landroid/view/KeyEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->controlBar:Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->findFocusedView(Landroid/view/View;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->mediaControlRegistry:Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p1, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaControlRegistry;->getButtonController(I)Lcom/brightcove/player/mediacontroller/buttons/ButtonController;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    check-cast p1, Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->changeState(Lcom/brightcove/player/mediacontroller/buttons/RemoteControlKeyState;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
