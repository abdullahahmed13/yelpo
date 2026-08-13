.class public Lcom/brightcove/player/display/VideoDisplayComponent;
.super Lcom/brightcove/player/event/AbstractComponent;
.source "VideoDisplayComponent.java"


# annotations
.annotation runtime Lcom/brightcove/player/event/Emits;
    events = {
        "bufferedUpdate",
        "completed",
        "didInterruptContent",
        "didPause",
        "didPlay",
        "didResumeContent",
        "didSeekTo",
        "didSetSource",
        "didStop",
        "error",
        "pause",
        "play",
        "progress",
        "sourceNotPlayable",
        "stop",
        "videoDurationChanged",
        "videoSizeKnown",
        "willChangeVideo",
        "readyToPlay"
    }
.end annotation

.annotation runtime Lcom/brightcove/player/event/ListensFor;
    events = {
        "completed",
        "didSetSource",
        "pause",
        "play",
        "prebufferNextVideo",
        "seekTo",
        "setSource",
        "stop",
        "videoDurationChanged",
        "willChangeVideo",
        "willInterruptContent",
        "willResumeContent",
        "readyToPlay",
        "setVolume",
        "didSetVideo",
        "on360FrameAvailable",
        "didSeekTo"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/display/VideoDisplayComponent$OnWillChangeVideoListener;,
        Lcom/brightcove/player/display/VideoDisplayComponent$OnSetVolumeListener;,
        Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;,
        Lcom/brightcove/player/display/VideoDisplayComponent$OnWillResumeContentListener;,
        Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;,
        Lcom/brightcove/player/display/VideoDisplayComponent$OnPrebufferNextVideoListener;,
        Lcom/brightcove/player/display/VideoDisplayComponent$OnStopListener;,
        Lcom/brightcove/player/display/VideoDisplayComponent$OnPauseListener;,
        Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;,
        Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;,
        Lcom/brightcove/player/display/VideoDisplayComponent$OnSetSourceListener;,
        Lcom/brightcove/player/display/VideoDisplayComponent$OnFrameAvailableListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_PROGRESS_INTERVAL:I = 0x1f4

.field private static final EMITTED_DID_SET_SOURCE:Ljava/lang/String; = "emittedDidSetSource"

.field private static final EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

.field protected static final ON_PLAY_SEEK_THRESHOLD:I = 0x3e8

.field private static final PLAYER_STATE_CREATED:I = 0x2

.field private static final PLAYER_STATE_IDLE:I = 0x1

.field private static final PLAYER_STATE_PREPARED:I = 0x3

.field private static final TAG:Ljava/lang/String; = "VideoDisplayComponent"


# instance fields
.field private analytics:Lcom/brightcove/player/analytics/Analytics;

.field protected captionsPath:Ljava/lang/String;

.field protected context:Landroid/content/Context;

.field private currentSource:Lcom/brightcove/player/model/Source;

.field private currentVideo:Lcom/brightcove/player/model/Video;

.field protected fromSeekPosition:I

.field private hasErrored:Z

.field private hasPlaybackStarted:Z

.field private hasPrepared:Z

.field protected hasSurface:Z

.field protected isFrameAvailable:Z

.field protected mRendererConfig:Lcom/brightcove/player/model/RendererConfig;

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field protected nextSource:Lcom/brightcove/player/model/Source;

.field protected nextVideo:Lcom/brightcove/player/model/Video;

.field final onBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

.field onCompletedListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;

.field final onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field final onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

.field final onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field onPauseListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnPauseListener;

.field onPlayListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;

.field onPrebufferNextVideoListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnPrebufferNextVideoListener;

.field final onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field final onSeekCompleteListener:Landroid/media/MediaPlayer$OnSeekCompleteListener;

.field onSeekListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;

.field onSetSourceListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnSetSourceListener;

.field onSetVolumeListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnSetVolumeListener;

.field onStopListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnStopListener;

.field final onVideoSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

.field onWillInterruptContentListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;

.field onWillResumeContentListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnWillResumeContentListener;

.field private playerState:I

.field protected playheadPosition:I

.field protected progressInterval:I

.field protected renderView:Lcom/brightcove/player/view/RenderView;

.field protected reseeking:Z

.field protected seekPosition:I

.field protected updater:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/brightcove/player/display/VideoDisplayComponent;->EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/brightcove/player/view/RenderView;Lcom/brightcove/player/event/EventEmitter;)V
    .locals 2

    .line 1
    const-class v0, Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 2
    .line 3
    invoke-direct {p0, p2, v0}, Lcom/brightcove/player/event/AbstractComponent;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->playerState:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->fromSeekPosition:I

    .line 11
    .line 12
    const/16 v0, 0x1f4

    .line 13
    .line 14
    iput v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->progressInterval:I

    .line 15
    .line 16
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$4;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/brightcove/player/display/VideoDisplayComponent$4;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    .line 22
    .line 23
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$5;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/brightcove/player/display/VideoDisplayComponent$5;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 29
    .line 30
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$6;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/brightcove/player/display/VideoDisplayComponent$6;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onSeekCompleteListener:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    .line 36
    .line 37
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$7;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/brightcove/player/display/VideoDisplayComponent$7;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 43
    .line 44
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$8;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/brightcove/player/display/VideoDisplayComponent$8;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onVideoSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    .line 50
    .line 51
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$9;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/brightcove/player/display/VideoDisplayComponent$9;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 57
    .line 58
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$10;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/brightcove/player/display/VideoDisplayComponent$10;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    instance-of v0, p1, Landroid/view/View;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v0, 0x0

    .line 82
    :goto_0
    if-nez v0, :cond_1

    .line 83
    .line 84
    new-instance v0, Lcom/brightcove/player/analytics/Analytics;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/brightcove/player/view/RenderView;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, p2, v1}, Lcom/brightcove/player/analytics/Analytics;-><init>(Lcom/brightcove/player/event/EventEmitter;Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->analytics:Lcom/brightcove/player/analytics/Analytics;

    .line 94
    .line 95
    :cond_1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/brightcove/player/view/RenderView;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->context:Landroid/content/Context;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/brightcove/player/display/VideoDisplayComponent;->setHolderType()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/brightcove/player/display/VideoDisplayComponent;->initializeListeners()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string p2, "renderViewAndEventEmitterRequired"

    .line 113
    .line 114
    invoke-static {p2}, Lcom/brightcove/player/util/ErrorUtil;->getMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public static synthetic access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/brightcove/player/display/VideoDisplayComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasPrepared:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1102(Lcom/brightcove/player/display/VideoDisplayComponent;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasPrepared:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Video;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentVideo:Lcom/brightcove/player/model/Video;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1202(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/model/Video;)Lcom/brightcove/player/model/Video;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentVideo:Lcom/brightcove/player/model/Video;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1300(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Source;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentSource:Lcom/brightcove/player/model/Source;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1302(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/model/Source;)Lcom/brightcove/player/model/Source;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentSource:Lcom/brightcove/player/model/Source;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Lcom/brightcove/player/display/VideoDisplayComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasPlaybackStarted:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lcom/brightcove/player/display/VideoDisplayComponent;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasPlaybackStarted:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1700()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$1800(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2000(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/brightcove/player/display/VideoDisplayComponent;->createPlayer(Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lcom/brightcove/player/display/VideoDisplayComponent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->playerState:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$2102(Lcom/brightcove/player/display/VideoDisplayComponent;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->playerState:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$2200(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lcom/brightcove/player/display/VideoDisplayComponent;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->play(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2600(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3100(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3200(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3300(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3400(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3500(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3600(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3700(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$3800(Lcom/brightcove/player/display/VideoDisplayComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasErrored:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$3900(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4000(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4100(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4200(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$4300(Lcom/brightcove/player/display/VideoDisplayComponent;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/brightcove/player/display/VideoDisplayComponent;->error(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createPlayer(Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "createPlayer"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/brightcove/player/view/RenderView;->getHolder()Landroid/view/SurfaceHolder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    new-instance v1, Landroid/media/MediaPlayer;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/brightcove/player/view/RenderView;->getSurface()Landroid/view/Surface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v1, v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->setSurface(Landroid/media/MediaPlayer;Landroid/view/Surface;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onVideoSizeChangedListener:Landroid/media/MediaPlayer$OnVideoSizeChangedListener;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onSeekCompleteListener:Landroid/media/MediaPlayer$OnSeekCompleteListener;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onBufferingUpdateListener:Landroid/media/MediaPlayer$OnBufferingUpdateListener;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onErrorListener:Landroid/media/MediaPlayer$OnErrorListener;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->context:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/brightcove/player/model/Source;->getUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {p1, p2}, Lcom/brightcove/player/display/VideoDisplayComponent;->getHeaders(Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->setDataSource(Landroid/media/MediaPlayer;Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x0

    .line 118
    iput p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->playheadPosition:I

    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    iput p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->playerState:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    return-void

    .line 124
    :goto_1
    sget-object p2, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 125
    .line 126
    const-string v0, "IOException trying to play video"

    .line 127
    .line 128
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 132
    .line 133
    const-string v0, "error"

    .line 134
    .line 135
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p2, v0, p1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private error(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasErrored:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "video"

    .line 10
    .line 11
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentVideo:Lcom/brightcove/player/model/Video;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string v1, "source"

    .line 17
    .line 18
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentSource:Lcom/brightcove/player/model/Source;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v1, "errorCode"

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string p1, "errorExtra"

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p2, "MediaPlayer "

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p2, "error"

    .line 49
    .line 50
    invoke-static {p2}, Lcom/brightcove/player/util/ErrorUtil;->getMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "errorMessage"

    .line 62
    .line 63
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 67
    .line 68
    const-string p2, "sourceNotPlayable"

    .line 69
    .line 70
    invoke-interface {p1, p2, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static getHeaders(Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/brightcove/player/model/Video;",
            "Lcom/brightcove/player/model/Source;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "headers"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/brightcove/player/model/MetadataObject;->getProperties()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object v1, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "Failed to use Video headers."

    .line 18
    .line 19
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :goto_0
    :try_start_1
    invoke-virtual {p1}, Lcom/brightcove/player/model/MetadataObject;->getProperties()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Map;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :catch_1
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object p0, p1

    .line 44
    goto :goto_2

    .line 45
    :goto_1
    sget-object v0, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "Failed to use Source headers."

    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_2
    sget-object p1, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "headers = "

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method private play(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "play: position = "

    .line 4
    .line 5
    const-string v2, ", playheadPosition = "

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->playheadPosition:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasSurface:Z

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/brightcove/player/view/RenderView;->getHolder()Landroid/view/SurfaceHolder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/brightcove/player/view/RenderView;->getSurface()Landroid/view/Surface;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {p0, v1, v2}, Lcom/brightcove/player/display/VideoDisplayComponent;->setSurface(Landroid/media/MediaPlayer;Landroid/view/Surface;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->fromSeekPosition:I

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    if-ltz p1, :cond_2

    .line 58
    .line 59
    iget v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->playheadPosition:I

    .line 60
    .line 61
    sub-int v0, p1, v0

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/16 v1, 0x3e8

    .line 68
    .line 69
    if-le v0, v1, :cond_2

    .line 70
    .line 71
    iput p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->seekPosition:I

    .line 72
    .line 73
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v1, "play: fromSeekPosition = "

    .line 82
    .line 83
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->fromSeekPosition:I

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->updater:Ljava/util/concurrent/ScheduledFuture;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/brightcove/player/display/VideoDisplayComponent;->startUpdater()V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    const-string v1, "play: Surface is not available yet."

    .line 112
    .line 113
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 117
    .line 118
    new-instance v1, Lcom/brightcove/player/display/VideoDisplayComponent$3;

    .line 119
    .line 120
    invoke-direct {v1, p0, p1}, Lcom/brightcove/player/display/VideoDisplayComponent$3;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;I)V

    .line 121
    .line 122
    .line 123
    const-string p1, "readyToPlay"

    .line 124
    .line 125
    invoke-interface {v0, p1, v1}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private setDataSource(Landroid/media/MediaPlayer;Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaPlayer;",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3, p4}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setHolderType()V
    .locals 0

    .line 1
    return-void
.end method

.method private setSurface(Landroid/media/MediaPlayer;Landroid/view/Surface;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public destroyPlayer()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/display/VideoDisplayComponent;->stopUpdater()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentSource:Lcom/brightcove/player/model/Source;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/brightcove/player/model/MetadataObject;->getProperties()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "emittedDidSetSource"

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "Shutting down current MediaPlayer"

    .line 25
    .line 26
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/brightcove/player/view/RenderView;->release()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasPrepared:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasErrored:Z

    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    iput v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->playerState:I

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->isFrameAvailable:Z

    .line 50
    .line 51
    return-void
.end method

.method public emitErrorEvent(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    const-string v1, "errorMessage"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    const-string p1, "video"

    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentVideo:Lcom/brightcove/player/model/Video;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-string p1, "source"

    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentSource:Lcom/brightcove/player/model/Source;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v1, "error"

    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public emitErrorEvent(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 7
    sget-object v0, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    const-string v1, "video"

    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentVideo:Lcom/brightcove/player/model/Video;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-string v1, "source"

    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentSource:Lcom/brightcove/player/model/Source;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string v1, "error"

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    const-string p2, "errorMessage"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p1, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public emitVideoSize(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "emitVideoSize: "

    .line 4
    .line 5
    const-string v2, ", "

    .line 6
    .line 7
    invoke-static {v1, p1, p2, v2, v2}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v3, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 12
    .line 13
    invoke-interface {v3}, Lcom/brightcove/player/view/RenderView;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/brightcove/player/view/RenderView;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    if-lez p2, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/brightcove/player/view/RenderView;->getVideoWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne p1, v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/brightcove/player/view/RenderView;->getVideoHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eq p2, v0, :cond_1

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 60
    .line 61
    invoke-interface {v0, p1, p2}, Lcom/brightcove/player/view/RenderView;->setVideoSize(II)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v1, "width"

    .line 70
    .line 71
    const-string v2, "height"

    .line 72
    .line 73
    invoke-static {p1, v0, v1, p2, v2}, Lcom/yelp/android/i9/e;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 77
    .line 78
    const-string p2, "videoSizeKnown"

    .line 79
    .line 80
    invoke-interface {p1, p2, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public getAnalytics()Lcom/brightcove/player/analytics/Analytics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->analytics:Lcom/brightcove/player/analytics/Analytics;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentSource()Lcom/brightcove/player/model/Source;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentSource:Lcom/brightcove/player/model/Source;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentSourceOrFail()Lcom/brightcove/player/model/Source;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentSource:Lcom/brightcove/player/model/Source;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Source is null"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public getCurrentVideo()Lcom/brightcove/player/model/Video;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentVideo:Lcom/brightcove/player/model/Video;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentVideoOrFail()Lcom/brightcove/player/model/Video;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentVideo:Lcom/brightcove/player/model/Video;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Video is null"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public getLiveEdge()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getMediaPlayer()Landroid/media/MediaPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerCurrentPosition()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-wide v3, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v3, v0

    .line 17
    :goto_0
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v0, v3, v5

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    return-wide v1

    .line 24
    :cond_1
    return-wide v3
.end method

.method public getRenderView()Lcom/brightcove/player/view/RenderView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasDvr()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public initializeListeners()V
    .locals 3

    .line 1
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$OnSetSourceListener;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/brightcove/player/display/VideoDisplayComponent$OnSetSourceListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onSetSourceListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnSetSourceListener;

    .line 7
    .line 8
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onPlayListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;

    .line 15
    .line 16
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPauseListener;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnPauseListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onPauseListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnPauseListener;

    .line 22
    .line 23
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onSeekListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;

    .line 29
    .line 30
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$OnStopListener;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnStopListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onStopListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnStopListener;

    .line 36
    .line 37
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPrebufferNextVideoListener;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnPrebufferNextVideoListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onPrebufferNextVideoListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnPrebufferNextVideoListener;

    .line 43
    .line 44
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;

    .line 45
    .line 46
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onCompletedListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;

    .line 50
    .line 51
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onWillInterruptContentListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;

    .line 57
    .line 58
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillResumeContentListener;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillResumeContentListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onWillResumeContentListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnWillResumeContentListener;

    .line 64
    .line 65
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$OnSetVolumeListener;

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnSetVolumeListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onSetVolumeListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnSetVolumeListener;

    .line 71
    .line 72
    const-string v0, "setSource"

    .line 73
    .line 74
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onSetSourceListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnSetSourceListener;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "play"

    .line 80
    .line 81
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onPlayListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;

    .line 82
    .line 83
    invoke-virtual {p0, v0, v2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "seekTo"

    .line 87
    .line 88
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onSeekListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnSeekListener;

    .line 89
    .line 90
    invoke-virtual {p0, v0, v2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "pause"

    .line 94
    .line 95
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onPauseListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnPauseListener;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "stop"

    .line 101
    .line 102
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onStopListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnStopListener;

    .line 103
    .line 104
    invoke-virtual {p0, v0, v2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "prebufferNextVideo"

    .line 108
    .line 109
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onPrebufferNextVideoListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnPrebufferNextVideoListener;

    .line 110
    .line 111
    invoke-virtual {p0, v0, v2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "completed"

    .line 115
    .line 116
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onCompletedListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnCompletedListener;

    .line 117
    .line 118
    invoke-virtual {p0, v0, v2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "willInterruptContent"

    .line 122
    .line 123
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onWillInterruptContentListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnWillInterruptContentListener;

    .line 124
    .line 125
    invoke-virtual {p0, v0, v2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "willResumeContent"

    .line 129
    .line 130
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onWillResumeContentListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnWillResumeContentListener;

    .line 131
    .line 132
    invoke-virtual {p0, v0, v2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "setVolume"

    .line 136
    .line 137
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->onSetVolumeListener:Lcom/brightcove/player/display/VideoDisplayComponent$OnSetVolumeListener;

    .line 138
    .line 139
    invoke-virtual {p0, v0, v2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillChangeVideoListener;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lcom/brightcove/player/display/VideoDisplayComponent$OnWillChangeVideoListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

    .line 145
    .line 146
    .line 147
    const-string v2, "willChangeVideo"

    .line 148
    .line 149
    invoke-virtual {p0, v2, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/brightcove/player/display/VideoDisplayComponent$OnFrameAvailableListener;

    .line 153
    .line 154
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnFrameAvailableListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V

    .line 155
    .line 156
    .line 157
    const-string v1, "on360FrameAvailable"

    .line 158
    .line 159
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public isCurrentVideo360Mode()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentVideo:Lcom/brightcove/player/model/Video;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/brightcove/player/model/Video;->getProjectionFormat()Lcom/brightcove/player/model/Video$ProjectionFormat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/brightcove/player/model/Video$ProjectionFormat;->NORMAL:Lcom/brightcove/player/model/Video$ProjectionFormat;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public isInLiveEdge()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isLive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public openCurrentVideoSource()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentVideo:Lcom/brightcove/player/model/Video;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Current video is null"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->emitErrorEvent(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentSource:Lcom/brightcove/player/model/Source;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->openVideo(Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public openVideo(Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/brightcove/player/model/Source;->getSourceUrl(Lcom/brightcove/player/model/Source;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/brightcove/player/util/Convert;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/brightcove/player/model/Video;->getProjectionFormat()Lcom/brightcove/player/model/Video$ProjectionFormat;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lcom/brightcove/player/view/RenderView;->setProjectionFormat(Lcom/brightcove/player/model/Video$ProjectionFormat;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/brightcove/player/display/VideoDisplayComponent;->destroyPlayer()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasPlaybackStarted:Z

    .line 33
    .line 34
    sget-object v0, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "openVideo: hasSurface = "

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasSurface:Z

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasSurface:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/brightcove/player/display/VideoDisplayComponent;->isCurrentVideo360Mode()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->isFrameAvailable:Z

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void

    .line 71
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->renderView:Lcom/brightcove/player/view/RenderView;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/brightcove/player/view/RenderView;->getSurface()Landroid/view/Surface;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-direct {p0, p1, p2}, Lcom/brightcove/player/display/VideoDisplayComponent;->createPlayer(Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    const-string p1, "openVideo: null surface"

    .line 84
    .line 85
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 90
    .line 91
    new-instance v1, Lcom/brightcove/player/display/VideoDisplayComponent$2;

    .line 92
    .line 93
    invoke-direct {v1, p0, p1, p2}, Lcom/brightcove/player/display/VideoDisplayComponent$2;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V

    .line 94
    .line 95
    .line 96
    const-string p1, "readyToPlay"

    .line 97
    .line 98
    invoke-interface {v0, p1, v1}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string p2, "invalidURL"

    .line 105
    .line 106
    invoke-static {p2}, Lcom/brightcove/player/util/ErrorUtil;->getMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public setProgressInterval(I)V
    .locals 1

    .line 1
    const/16 v0, 0x1f4

    .line 2
    .line 3
    if-gt p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x32

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->progressInterval:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Emitting the PROGRESS event more rapidly than every 50 milliseconds is detrimental to performance. Please call setProgressInterval with a number greater than 50."

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v0, "The PROGRESS event needs to be emitted at least every 500 milliseconds. Please call setProgressInterval with a number less than or equal to 500."

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public setRendererConfig(Lcom/brightcove/player/model/RendererConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mRendererConfig:Lcom/brightcove/player/model/RendererConfig;

    .line 2
    .line 3
    return-void
.end method

.method public setTextInformationFrameListener(Lcom/brightcove/player/metadata/TextInformationFrameListener;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "TextInformationFrameListener not supported"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setVideoSource(Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentVideo:Lcom/brightcove/player/model/Video;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentSource:Lcom/brightcove/player/model/Source;

    .line 4
    .line 5
    return-void
.end method

.method public startUpdater()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->updater:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "startUpdater"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/brightcove/player/display/VideoDisplayComponent;->EXECUTOR:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    new-instance v3, Lcom/brightcove/player/display/VideoDisplayComponent$1;

    .line 16
    .line 17
    invoke-direct {v3, p0}, Lcom/brightcove/player/display/VideoDisplayComponent$1;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->progressInterval:I

    .line 21
    .line 22
    int-to-long v6, v0

    .line 23
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->updater:Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    return-void
.end method

.method public stopUpdater()V
    .locals 3

    .line 1
    sget-object v0, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "stopUpdater: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->updater:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->updater:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->updater:Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    sget-object p2, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string p3, "surfaceChanged"

    .line 4
    .line 5
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p3, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/brightcove/player/display/VideoDisplayComponent;->isCurrentVideo360Mode()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p1, "invalidSurface"

    .line 33
    .line 34
    invoke-static {p1}, Lcom/brightcove/player/util/ErrorUtil;->getMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p4, "surfaceChanged: "

    .line 41
    .line 42
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 56
    .line 57
    const-string p3, "errorMessage"

    .line 58
    .line 59
    invoke-static {p3, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p3, "error"

    .line 64
    .line 65
    invoke-interface {p2, p3, p1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasSurface:Z

    .line 70
    .line 71
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "surfaceCreated"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasSurface:Z

    .line 10
    .line 11
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/brightcove/player/display/VideoDisplayComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "surfaceDestroyed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const-string p1, "releaseWhenSurfaceDestroyed"

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/brightcove/player/display/VideoDisplayComponent;->destroyPlayer()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->currentSource:Lcom/brightcove/player/model/Source;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/brightcove/player/model/SourceAwareMetadataObject;->getDeliveryType()Lcom/brightcove/player/model/DeliveryType;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lcom/brightcove/player/model/DeliveryType;->HLS:Lcom/brightcove/player/model/DeliveryType;

    .line 49
    .line 50
    if-eq p1, v0, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/brightcove/player/display/VideoDisplayComponent;->destroyPlayer()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent;->hasSurface:Z

    .line 63
    .line 64
    return-void
.end method
