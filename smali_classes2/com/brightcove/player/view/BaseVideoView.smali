.class public abstract Lcom/brightcove/player/view/BaseVideoView;
.super Landroid/widget/FrameLayout;
.source "BaseVideoView.java"

# interfaces
.implements Lcom/brightcove/player/event/Component;
.implements Landroid/widget/MediaController$MediaPlayerControl;


# annotations
.annotation runtime Lcom/brightcove/player/event/Emits;
    events = {
        "didChangeList",
        "didSelectSource",
        "error",
        "pause",
        "play",
        "prebufferNextVideo",
        "readyToPlay",
        "seekTo",
        "selectSource",
        "setSource",
        "setVideo",
        "stop",
        "willChangeVideo",
        "on360FrameAvailable",
        "projectionFormatChanged"
    }
.end annotation

.annotation runtime Lcom/brightcove/player/event/ListensFor;
    events = {
        "activityCreated",
        "activitySaveInstanceState",
        "activityStarted",
        "adProgress",
        "bufferedUpdate",
        "captionsLanguages",
        "completed",
        "didLoadClosedCaptions",
        "didPause",
        "didPlay",
        "didSeekTo",
        "didSetSource",
        "didSetVideo",
        "didStop",
        "hideSeekControls",
        "progress",
        "seekTo",
        "showSeekControls",
        "sourceNotPlayable",
        "videoDurationChanged",
        "willChangeVideo",
        "willInterruptContent",
        "willResumeContent"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/view/BaseVideoView$NoMediaControlsWrapper;,
        Lcom/brightcove/player/view/BaseVideoView$BrightcoveMediaControlsWrapper;,
        Lcom/brightcove/player/view/BaseVideoView$LegacyMediaControlsWrapper;,
        Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;,
        Lcom/brightcove/player/view/BaseVideoView$OnProgressListener;,
        Lcom/brightcove/player/view/BaseVideoView$OnVideoViewSizeChangedListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseVideoView"


# instance fields
.field protected brightcoveAudioTracksController:Lcom/brightcove/player/controller/BrightcoveAudioTracksController;

.field protected brightcoveClosedCaptioningController:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

.field private brightcoveClosedCaptioningView:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

.field private bufferedPercent:I

.field private currentIndex:I

.field private currentlyPlaying:Z

.field protected duration:I

.field protected eventEmitter:Lcom/brightcove/player/event/EventEmitter;

.field private fullScreenController:Lcom/brightcove/player/controller/FullScreenController;

.field private hasPendingPlay:Z

.field private hasSetSource:Z

.field protected imageView:Landroid/widget/ImageView;

.field protected listenerTokens:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mediaControlsVisibilityManager:Lcom/brightcove/player/controller/MediaControlsVisibilityManager;

.field private mediaControlsWrapper:Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

.field private onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

.field private onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

.field protected onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

.field private onVideoViewSizeChangedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/brightcove/player/view/BaseVideoView$OnVideoViewSizeChangedListener;",
            ">;"
        }
    .end annotation
.end field

.field protected playbackController:Lcom/brightcove/player/controller/VideoPlaybackController;

.field protected playheadPosition:I

.field protected pluginManager:Lcom/brightcove/player/management/BrightcovePluginManager;

.field protected sourceController:Lcom/brightcove/player/controller/DefaultSourceSelectionController;

.field protected videoDisplay:Lcom/brightcove/player/display/VideoDisplayComponent;

.field protected videoStillDisplay:Lcom/brightcove/player/display/VideoStillDisplayComponent;

.field private videoToSourceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/brightcove/player/model/Video;",
            "Lcom/brightcove/player/model/Source;",
            ">;"
        }
    .end annotation
.end field

.field private videos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/brightcove/player/model/Video;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videoToSourceMap:Ljava/util/Map;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->listenerTokens:Ljava/util/Map;

    .line 6
    invoke-virtual {p0, p1}, Lcom/brightcove/player/view/BaseVideoView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/brightcove/player/view/BaseVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 10
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/brightcove/player/view/BaseVideoView;->videoToSourceMap:Ljava/util/Map;

    const/4 p2, -0x1

    .line 11
    iput p2, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 12
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/brightcove/player/view/BaseVideoView;->listenerTokens:Ljava/util/Map;

    .line 13
    invoke-virtual {p0, p1}, Lcom/brightcove/player/view/BaseVideoView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/view/BaseVideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Lcom/brightcove/player/view/BaseVideoView;)Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/view/BaseVideoView;->mediaControlsWrapper:Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1002(Lcom/brightcove/player/view/BaseVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/view/BaseVideoView;->bufferedPercent:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$102(Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;)Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BaseVideoView;->mediaControlsWrapper:Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lcom/brightcove/player/view/BaseVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/view/BaseVideoView;->prebufferNextVideo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1202(Lcom/brightcove/player/view/BaseVideoView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/view/BaseVideoView;->currentlyPlaying:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1300(Lcom/brightcove/player/view/BaseVideoView;)Lcom/brightcove/player/controller/MediaControlsVisibilityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/view/BaseVideoView;->mediaControlsVisibilityManager:Lcom/brightcove/player/controller/MediaControlsVisibilityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/brightcove/player/view/BaseVideoView;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/view/BaseVideoView;->videoToSourceMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/model/Video;Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/brightcove/player/view/BaseVideoView;->addSubtitlePair(Lcom/brightcove/player/model/Video;Landroid/util/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/brightcove/player/view/BaseVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/view/BaseVideoView;->showMediaController()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/brightcove/player/view/BaseVideoView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/brightcove/player/view/BaseVideoView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$408(Lcom/brightcove/player/view/BaseVideoView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic access$502(Lcom/brightcove/player/view/BaseVideoView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/view/BaseVideoView;->hasSetSource:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$600(Lcom/brightcove/player/view/BaseVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/view/BaseVideoView;->hasPendingPlay:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$602(Lcom/brightcove/player/view/BaseVideoView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/view/BaseVideoView;->hasPendingPlay:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$700(Lcom/brightcove/player/view/BaseVideoView;)Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningView:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/brightcove/player/view/BaseVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/view/BaseVideoView;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/brightcove/player/view/BaseVideoView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/brightcove/player/view/BaseVideoView;->setCurrentlyPlaying(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addSubtitlePair(Lcom/brightcove/player/model/Video;Landroid/util/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/brightcove/player/model/Video;",
            "Landroid/util/Pair<",
            "Landroid/net/Uri;",
            "Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/model/MetadataObject;->getProperties()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "captionSources"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/brightcove/player/model/MetadataObject;->getProperties()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private emitDidChangeList()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "list"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 14
    .line 15
    const-string v2, "didChangeList"

    .line 16
    .line 17
    invoke-interface {v1, v2, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private hasNextVideo()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    iget-object v2, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method private prebufferNextVideo()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/view/BaseVideoView;->hasNextVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "prebufferNextVideo"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget v2, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/brightcove/player/model/Video;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/brightcove/player/view/BaseVideoView;->videoToSourceMap:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/brightcove/player/model/Source;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v3, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 32
    .line 33
    invoke-static {v3, v1, v0, v2}, Lcom/brightcove/player/util/EventUtil;->emit(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "video"

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 48
    .line 49
    new-instance v3, Lcom/brightcove/player/view/BaseVideoView$17;

    .line 50
    .line 51
    invoke-direct {v3, p0, v0}, Lcom/brightcove/player/view/BaseVideoView$17;-><init>(Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/model/Video;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "selectSource"

    .line 55
    .line 56
    invoke-interface {v2, v0, v1, v3}, Lcom/brightcove/player/event/EventEmitter;->request(Ljava/lang/String;Ljava/util/Map;Lcom/brightcove/player/event/EventListener;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private setCurrentIndexPrivate(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, -0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/brightcove/player/view/BaseVideoView;->hasSetSource:Z

    .line 6
    .line 7
    iget v2, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-boolean v0, p0, Lcom/brightcove/player/view/BaseVideoView;->hasSetSource:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/brightcove/player/event/AbstractEvent;->getNextId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 19
    .line 20
    new-instance v2, Lcom/brightcove/player/view/BaseVideoView$16;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0, p1}, Lcom/brightcove/player/view/BaseVideoView$16;-><init>(Lcom/brightcove/player/view/BaseVideoView;II)V

    .line 23
    .line 24
    .line 25
    const-string v3, "willChangeVideo"

    .line 26
    .line 27
    invoke-interface {v1, v3, v2}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v4, "index"

    .line 42
    .line 43
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->getCurrentVideo()Lcom/brightcove/player/model/Video;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v4, "currentVideo"

    .line 51
    .line 52
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    if-ltz p1, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge p1, v2, :cond_1

    .line 64
    .line 65
    iget-object v2, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/brightcove/player/model/Video;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    :goto_0
    const-string v2, "nextVideo"

    .line 76
    .line 77
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string p1, "id"

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 90
    .line 91
    invoke-interface {p1, v3, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private setCurrentlyPlaying(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/view/BaseVideoView;->currentlyPlaying:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView;->mediaControlsWrapper:Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;->updatePausePlayState()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/brightcove/player/view/BaseVideoView;->currentlyPlaying:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private showMediaController()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->mediaControlsWrapper:Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$BrightcoveMediaControlsWrapper;

    .line 6
    .line 7
    new-instance v1, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/view/BaseVideoView$BrightcoveMediaControlsWrapper;-><init>(Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->mediaControlsWrapper:Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->mediaControlsWrapper:Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;->showMediaControls()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private updateIndex(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-ge p1, v0, :cond_1

    .line 10
    .line 11
    add-int/2addr v0, p2

    .line 12
    iput v0, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    if-ltz v0, :cond_2

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    if-ne v0, p1, :cond_2

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/brightcove/player/view/BaseVideoView;->currentlyPlaying:Z

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/brightcove/player/view/BaseVideoView;->prebufferNextVideo()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void

    .line 29
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/brightcove/player/view/BaseVideoView;->setCurrentIndexPrivate(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public add(ILcom/brightcove/player/model/Video;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/brightcove/player/view/BaseVideoView;->emitDidChangeList()V

    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/brightcove/player/view/BaseVideoView;->updateIndex(II)V

    return-void
.end method

.method public add(Lcom/brightcove/player/model/Video;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/brightcove/player/view/BaseVideoView;->add(ILcom/brightcove/player/model/Video;)V

    return-void
.end method

.method public addAll(ILjava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "Lcom/brightcove/player/model/Video;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 3
    invoke-direct {p0}, Lcom/brightcove/player/view/BaseVideoView;->emitDidChangeList()V

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/brightcove/player/view/BaseVideoView;->updateIndex(II)V

    return-void
.end method

.method public addAll(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/brightcove/player/model/Video;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/brightcove/player/view/BaseVideoView;->addAll(ILjava/util/Collection;)V

    return-void
.end method

.method public addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->listenerTokens:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2}, Lcom/brightcove/player/event/EventEmitter;->on(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public addOnVideoViewSizeChangedListener(Lcom/brightcove/player/view/BaseVideoView$OnVideoViewSizeChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->onVideoViewSizeChangedListeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->onVideoViewSizeChangedListeners:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->onVideoViewSizeChangedListeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addSubtitleSource(Landroid/net/Uri;Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->getCurrentVideo()Lcom/brightcove/player/model/Video;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/brightcove/player/view/BaseVideoView;->addSubtitlePair(Lcom/brightcove/player/model/Video;Landroid/util/Pair;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 16
    .line 17
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$18;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/brightcove/player/view/BaseVideoView$18;-><init>(Lcom/brightcove/player/view/BaseVideoView;Landroid/util/Pair;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "willChangeVideo"

    .line 23
    .line 24
    invoke-interface {p2, p1, v0}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public adjustPosterImageViewSize(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->imageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    if-eq v1, p2, :cond_1

    .line 16
    .line 17
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    .line 19
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView;->imageView:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public canPause()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public canSeekBackward()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public canSeekForward()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract canShowMediaControls()Z
.end method

.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->videoToSourceMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-direct {p0, v1}, Lcom/brightcove/player/view/BaseVideoView;->setCurrentIndexPrivate(I)V

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/brightcove/player/view/BaseVideoView;->emitDidChangeList()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public clearOnCompletionListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 3
    .line 4
    return-void
.end method

.method public clearOnPreparedListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 3
    .line 4
    return-void
.end method

.method public createSourceSelectionController(Lcom/brightcove/player/event/EventEmitter;)Lcom/brightcove/player/controller/DefaultSourceSelectionController;
    .locals 1

    .line 1
    new-instance v0, Lcom/brightcove/player/controller/DefaultSourceSelectionController;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/brightcove/player/controller/DefaultSourceSelectionController;-><init>(Lcom/brightcove/player/event/EventEmitter;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract createVideoDisplayComponent(Lcom/brightcove/player/event/EventEmitter;)Lcom/brightcove/player/display/VideoDisplayComponent;
.end method

.method public disableClosedCaptioningRendering()V
    .locals 2

    .line 1
    sget-object v0, Lcom/brightcove/player/view/BaseVideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Disabling Closed Captioning View."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningView:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningView:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningView:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->getBrightcoveMediaController()Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public emitErrorEvent(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/brightcove/player/view/BaseVideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "errorMessage"

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 17
    .line 18
    const-string v1, "error"

    .line 19
    .line 20
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public finishInitialization()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/brightcove/player/event/EventEmitterImpl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/brightcove/player/event/EventEmitterImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/brightcove/player/view/BaseVideoView;->setEventEmitter(Lcom/brightcove/player/event/EventEmitter;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcom/brightcove/player/controller/MediaControlsVisibilityManager;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/MediaControlsVisibilityManager;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->mediaControlsVisibilityManager:Lcom/brightcove/player/controller/MediaControlsVisibilityManager;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/brightcove/player/controller/MediaControlsVisibilityManager;->initListeners(Lcom/brightcove/player/event/EventEmitter;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/brightcove/player/controller/FullScreenController;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/FullScreenController;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->fullScreenController:Lcom/brightcove/player/controller/FullScreenController;

    .line 31
    .line 32
    return-void
.end method

.method public get(I)Lcom/brightcove/player/model/Video;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/brightcove/player/model/Video;

    .line 8
    .line 9
    return-object p1
.end method

.method public getAnalytics()Lcom/brightcove/player/analytics/Analytics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videoDisplay:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->getAnalytics()Lcom/brightcove/player/analytics/Analytics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAudioTracksController()Lcom/brightcove/player/controller/BrightcoveAudioTracksController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveAudioTracksController:Lcom/brightcove/player/controller/BrightcoveAudioTracksController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBrightcoveMediaController()Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->mediaControlsWrapper:Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;->getBrightcoveMediaController()Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getBufferPercentage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/brightcove/player/view/BaseVideoView;->bufferedPercent:I

    .line 2
    .line 3
    return v0
.end method

.method public getClosedCaptioningController()Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningController:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClosedCaptioningView()Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningView:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/brightcove/player/view/BaseVideoView;->playheadPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentVideo()Lcom/brightcove/player/model/Video;
    .locals 2

    .line 1
    iget v0, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v1, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/brightcove/player/model/Video;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/brightcove/player/view/BaseVideoView;->duration:I

    .line 2
    .line 3
    return v0
.end method

.method public getEventEmitter()Lcom/brightcove/player/event/EventEmitter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    check-cast v0, Lcom/brightcove/player/event/RegisteringEventEmitter;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/brightcove/player/event/RegisteringEventEmitter;->getRootEmitter()Lcom/brightcove/player/event/EventEmitter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/brightcove/player/model/Video;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMeasuredVideoHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->getRenderView()Lcom/brightcove/player/view/RenderView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/brightcove/player/view/RenderView;->getMeasuredVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getMeasuredVideoWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->getRenderView()Lcom/brightcove/player/view/RenderView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/brightcove/player/view/RenderView;->getMeasuredVideoWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getMediaController()Landroid/widget/MediaController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->mediaControlsWrapper:Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;->getMediaController()Landroid/widget/MediaController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getPictureInPictureManager()Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getInstance()Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPlaybackController()Lcom/brightcove/player/controller/VideoPlaybackController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->playbackController:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getRenderView()Lcom/brightcove/player/view/RenderView;
.end method

.method public getSourceController()Lcom/brightcove/player/controller/DefaultSourceSelectionController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->sourceController:Lcom/brightcove/player/controller/DefaultSourceSelectionController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStillView()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->imageView:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoDisplay()Lcom/brightcove/player/display/VideoDisplayComponent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videoDisplay:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getVideoHeight()I
.end method

.method public getVideoStillDisplay()Lcom/brightcove/player/display/VideoStillDisplayComponent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videoStillDisplay:Lcom/brightcove/player/display/VideoStillDisplayComponent;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getVideoWidth()I
.end method

.method public hasPlayer()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videoDisplay:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->getMediaPlayer()Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/brightcove/player/view/BaseVideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "init"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->resetMetaData()V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/brightcove/player/view/BaseVideoView;->playheadPosition:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->imageView:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public initListeners()V
    .locals 2

    .line 1
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$1;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "sourceNotPlayable"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$2;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "videoDurationChanged"

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$OnProgressListener;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$OnProgressListener;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "progress"

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "adProgress"

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$3;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$3;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "didSetSource"

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$4;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$4;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "didSetVideo"

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$5;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$5;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "completed"

    .line 62
    .line 63
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$6;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$6;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "bufferedUpdate"

    .line 72
    .line 73
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$7;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$7;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "seekTo"

    .line 82
    .line 83
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$8;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$8;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "didSeekTo"

    .line 92
    .line 93
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$9;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$9;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "didPlay"

    .line 102
    .line 103
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$10;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$10;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "didStop"

    .line 112
    .line 113
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$11;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$11;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "didPause"

    .line 122
    .line 123
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$12;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$12;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "willInterruptContent"

    .line 132
    .line 133
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$13;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$13;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "willResumeContent"

    .line 142
    .line 143
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$14;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$14;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 149
    .line 150
    .line 151
    const-string v1, "didLoadClosedCaptions"

    .line 152
    .line 153
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$15;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$15;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "captionsLanguages"

    .line 162
    .line 163
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/view/BaseVideoView;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public isFullScreen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->fullScreenController:Lcom/brightcove/player/controller/FullScreenController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/controller/FullScreenController;->isFullScreen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isHlsRecommended()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/view/BaseVideoView;->currentlyPlaying:Z

    .line 2
    .line 3
    return v0
.end method

.method public onControllerHide()V
    .locals 2

    .line 1
    sget-object v0, Lcom/brightcove/player/view/BaseVideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onControllerHide"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->finishInitialization()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPrepared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->videoDisplay:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->getMediaPlayer()Landroid/media/MediaPlayer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videoDisplay:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->getMediaPlayer()Landroid/media/MediaPlayer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->onVideoViewSizeChangedListeners:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/brightcove/player/view/BaseVideoView$OnVideoViewSizeChangedListener;

    .line 23
    .line 24
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/brightcove/player/view/BaseVideoView$OnVideoViewSizeChangedListener;->onVideoViewSizeChange(IIII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    sget-object p1, Lcom/brightcove/player/view/BaseVideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onTouchEvent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->getPictureInPictureManager()Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->isInPictureInPictureMode()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->toggleMediaControlsVisibility()V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public pause()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/brightcove/player/view/BaseVideoView;->playheadPosition:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "playheadPosition"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "video"

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->getCurrentVideo()Lcom/brightcove/player/model/Video;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 27
    .line 28
    const-string v2, "pause"

    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public remove(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/brightcove/player/model/Video;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->videoToSourceMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 15
    .line 16
    if-le v0, p1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    invoke-direct {p0, p1}, Lcom/brightcove/player/view/BaseVideoView;->setCurrentIndexPrivate(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v0, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 37
    .line 38
    if-ne v0, p1, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    add-int/lit8 p1, p1, -0x1

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/brightcove/player/view/BaseVideoView;->setCurrentIndex(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge p1, v0, :cond_4

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/brightcove/player/view/BaseVideoView;->setCurrentIndexPrivate(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    if-ne v0, p1, :cond_4

    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/brightcove/player/view/BaseVideoView;->currentlyPlaying:Z

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/brightcove/player/view/BaseVideoView;->prebufferNextVideo()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/brightcove/player/view/BaseVideoView;->emitDidChangeList()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public removeListener(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->listenerTokens:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, p1, v1}, Lcom/brightcove/player/event/EventEmitter;->off(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public removeListeners()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->listenerTokens:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/brightcove/player/view/BaseVideoView;->listenerTokens:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v2, v1, v3}, Lcom/brightcove/player/event/EventEmitter;->off(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->listenerTokens:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public removeOnVideoViewSizeChangedListener(Lcom/brightcove/player/view/BaseVideoView$OnVideoViewSizeChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->onVideoViewSizeChangedListeners:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public resetMetaData()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/brightcove/player/view/BaseVideoView;->bufferedPercent:I

    .line 3
    .line 4
    iput v0, p0, Lcom/brightcove/player/view/BaseVideoView;->playheadPosition:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, p0, Lcom/brightcove/player/view/BaseVideoView;->duration:I

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/brightcove/player/view/BaseVideoView;->setCurrentlyPlaying(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public seekTo(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/brightcove/player/view/BaseVideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Seeking to "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "seekPosition"

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v1, "video"

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->getCurrentVideo()Lcom/brightcove/player/model/Video;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iput p1, p0, Lcom/brightcove/player/view/BaseVideoView;->playheadPosition:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 46
    .line 47
    const-string v1, "seekTo"

    .line 48
    .line 49
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public seekToLive()V
    .locals 0

    .line 1
    return-void
.end method

.method public setChildLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    .line 5
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x11

    .line 11
    .line 12
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView;->imageView:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningView:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setClosedCaptioningEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningController:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->saveClosedCaptioningState(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IndexOutOfBoundsException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/brightcove/player/view/BaseVideoView;->currentIndex:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-ltz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/brightcove/player/view/BaseVideoView;->setCurrentIndexPrivate(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public setEventEmitter(Lcom/brightcove/player/event/EventEmitter;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Lcom/brightcove/player/event/RegisteringEventEmitter;->build(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/Class;)Lcom/brightcove/player/event/RegisteringEventEmitter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 10
    .line 11
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/brightcove/player/controller/VideoPlaybackController;-><init>(Lcom/brightcove/player/event/EventEmitter;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->playbackController:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/brightcove/player/view/BaseVideoView;->createSourceSelectionController(Lcom/brightcove/player/event/EventEmitter;)Lcom/brightcove/player/controller/DefaultSourceSelectionController;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->sourceController:Lcom/brightcove/player/controller/DefaultSourceSelectionController;

    .line 23
    .line 24
    new-instance v0, Lcom/brightcove/player/display/VideoStillDisplayComponent;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->imageView:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-direct {v0, v1, p1}, Lcom/brightcove/player/display/VideoStillDisplayComponent;-><init>(Landroid/widget/ImageView;Lcom/brightcove/player/event/EventEmitter;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videoStillDisplay:Lcom/brightcove/player/display/VideoStillDisplayComponent;

    .line 32
    .line 33
    new-instance v0, Lcom/brightcove/player/management/BrightcovePluginManager;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/brightcove/player/management/BrightcovePluginManager;-><init>(Lcom/brightcove/player/event/EventEmitter;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->pluginManager:Lcom/brightcove/player/management/BrightcovePluginManager;

    .line 39
    .line 40
    new-instance v0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;-><init>(Lcom/brightcove/player/view/BaseVideoView;Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningController:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/brightcove/player/view/BaseVideoView;->createVideoDisplayComponent(Lcom/brightcove/player/event/EventEmitter;)Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/brightcove/player/view/BaseVideoView;->videoDisplay:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 56
    .line 57
    new-instance p1, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, p0, v0}, Lcom/brightcove/player/controller/BrightcoveAudioTracksController;-><init>(Lcom/brightcove/player/view/BaseVideoView;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveAudioTracksController:Lcom/brightcove/player/controller/BrightcoveAudioTracksController;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->initListeners()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/brightcove/player/view/BaseVideoView;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "setLayoutParams: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/brightcove/player/view/BaseVideoView;->setChildLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public setMediaController(Landroid/widget/MediaController;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$LegacyMediaControlsWrapper;

    invoke-direct {v0, p0, p1}, Lcom/brightcove/player/view/BaseVideoView$LegacyMediaControlsWrapper;-><init>(Lcom/brightcove/player/view/BaseVideoView;Landroid/widget/MediaController;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$NoMediaControlsWrapper;

    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$NoMediaControlsWrapper;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    :goto_0
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->mediaControlsWrapper:Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    return-void
.end method

.method public setMediaController(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$BrightcoveMediaControlsWrapper;

    invoke-direct {v0, p0, p1}, Lcom/brightcove/player/view/BaseVideoView$BrightcoveMediaControlsWrapper;-><init>(Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$NoMediaControlsWrapper;

    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$NoMediaControlsWrapper;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    :goto_0
    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->mediaControlsWrapper:Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    return-void
.end method

.method public setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BaseVideoView;->onCompletionListener:Landroid/media/MediaPlayer$OnCompletionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BaseVideoView;->onInfoListener:Landroid/media/MediaPlayer$OnInfoListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BaseVideoView;->onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSubtitleLocale(Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->getCurrentVideo()Lcom/brightcove/player/model/Video;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/brightcove/player/model/MetadataObject;->getProperties()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "captionSources"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/util/Pair;

    .line 34
    .line 35
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/net/Uri;

    .line 38
    .line 39
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;->language()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningController:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->setLocaleCode(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningController:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->getLoadCaptionsService()Lcom/brightcove/player/captioning/LoadCaptionsService;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/net/Uri;

    .line 77
    .line 78
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;->type()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/brightcove/player/captioning/LoadCaptionsService;->loadCaptions(Landroid/net/Uri;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    sget-object p1, Lcom/brightcove/player/view/BaseVideoView;->TAG:Ljava/lang/String;

    .line 91
    .line 92
    const-string v0, "setSubtitleLocale: LoadCaptionsService is null"

    .line 93
    .line 94
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    sget-object v0, Lcom/brightcove/player/view/BaseVideoView;->TAG:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, "setSubtitleLocale: subtitle for locale,"

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, ", not found."

    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public setVideoPath(Ljava/lang/String;)Lcom/brightcove/player/model/Video;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/view/BaseVideoView;->hasNextVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v1, "prebufferNextVideo"

    invoke-interface {v0, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videoToSourceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    invoke-static {p1}, Lcom/brightcove/player/model/Video;->createVideo(Ljava/lang/String;)Lcom/brightcove/player/model/Video;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/brightcove/player/view/BaseVideoView;->add(Lcom/brightcove/player/model/Video;)V

    return-object p1
.end method

.method public setVideoPath(Ljava/lang/String;Ljava/util/Map;)Lcom/brightcove/player/model/Video;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/brightcove/player/model/Video;"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/brightcove/player/view/BaseVideoView;->hasNextVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    const-string v1, "prebufferNextVideo"

    invoke-interface {v0, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videoToSourceMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 11
    invoke-static {p1}, Lcom/brightcove/player/model/Video;->createVideo(Ljava/lang/String;)Lcom/brightcove/player/model/Video;

    move-result-object p1

    .line 12
    invoke-static {p1, p2}, Lcom/brightcove/player/util/VideoUtil;->addCaptions(Lcom/brightcove/player/model/Video;Ljava/util/Map;)Z

    .line 13
    invoke-virtual {p0, p1}, Lcom/brightcove/player/view/BaseVideoView;->add(Lcom/brightcove/player/model/Video;)V

    return-object p1
.end method

.method public setVideoURI(Landroid/net/Uri;)Lcom/brightcove/player/model/Video;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/brightcove/player/view/BaseVideoView;->setVideoPath(Ljava/lang/String;)Lcom/brightcove/player/model/Video;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setupClosedCaptioningRendering()V
    .locals 2

    .line 6
    sget-object v0, Lcom/brightcove/player/view/BaseVideoView;->TAG:Ljava/lang/String;

    const-string v1, "Setting up the Closed Captioning View."

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningView:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningView:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 9
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    invoke-virtual {v0, v1, p0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->initialize(Lcom/brightcove/player/event/EventEmitter;Lcom/brightcove/player/view/BaseVideoView;)V

    .line 10
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningView:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setupClosedCaptioningRendering(Lcom/brightcove/player/model/Video;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/brightcove/player/view/BaseVideoView;->TAG:Ljava/lang/String;

    const-string v1, "setupClosedCaptioningRendering"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->brightcoveClosedCaptioningController:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->checkIfCaptionsExist(Lcom/brightcove/player/model/Video;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->setupClosedCaptioningRendering()V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->disableClosedCaptioningRendering()V

    :cond_1
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/view/BaseVideoView;->hasSetSource:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/brightcove/player/view/BaseVideoView;->hasPendingPlay:Z

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "video"

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->getCurrentVideo()Lcom/brightcove/player/model/Video;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 23
    .line 24
    const-string v2, "play"

    .line 25
    .line 26
    invoke-interface {v1, v2, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->videos:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/brightcove/player/view/BaseVideoView;->hasPendingPlay:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object v0, Lcom/brightcove/player/view/BaseVideoView;->TAG:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "No video to play."

    .line 45
    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public stopPlayback()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/brightcove/player/view/BaseVideoView;->playheadPosition:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "playheadPosition"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "video"

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/brightcove/player/view/BaseVideoView;->getCurrentVideo()Lcom/brightcove/player/model/Video;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 27
    .line 28
    const-string v2, "stop"

    .line 29
    .line 30
    invoke-interface {v1, v2, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public toggleMediaControlsVisibility()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView;->mediaControlsWrapper:Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/brightcove/player/view/BaseVideoView;->showMediaController()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;->toggleMediaControlsVisibility()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
