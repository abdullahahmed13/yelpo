.class public Lcom/brightcove/player/controller/VideoPlaybackController;
.super Lcom/brightcove/player/event/AbstractComponent;
.source "VideoPlaybackController.java"

# interfaces
.implements Lcom/brightcove/player/event/Component;


# annotations
.annotation runtime Lcom/brightcove/player/event/Emits;
    events = {
        "completed",
        "cuePoint",
        "didSelectSource",
        "didSetVideo",
        "play",
        "selectSource",
        "setSource",
        "setVideoStill"
    }
.end annotation

.annotation runtime Lcom/brightcove/player/event/ListensFor;
    events = {
        "completed",
        "cuePoint",
        "seekTo",
        "didSeekTo",
        "didSetSource",
        "play",
        "didPlay",
        "progress",
        "readyToPlay",
        "removeCuePoint",
        "setCuePoint",
        "setCuePoints",
        "setVideo",
        "willChangeVideo"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/controller/VideoPlaybackController$OnSetCuePointsListener;,
        Lcom/brightcove/player/controller/VideoPlaybackController$OnSetCuePointListener;,
        Lcom/brightcove/player/controller/VideoPlaybackController$OnRemoveCuePointListener;,
        Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSeekToListener;,
        Lcom/brightcove/player/controller/VideoPlaybackController$OnSeekToListener;,
        Lcom/brightcove/player/controller/VideoPlaybackController$OnVideoCompletedListener;,
        Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;,
        Lcom/brightcove/player/controller/VideoPlaybackController$OnWillChangeVideoListener;,
        Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;,
        Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSetSourceListener;,
        Lcom/brightcove/player/controller/VideoPlaybackController$OnSourceSelectedListener;,
        Lcom/brightcove/player/controller/VideoPlaybackController$OnSetVideoListener;,
        Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "VideoPlaybackController"


# instance fields
.field protected adsDisabled:Z

.field private cuePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/brightcove/player/model/CuePoint;",
            ">;"
        }
    .end annotation
.end field

.field private currentTime:I

.field private hasSeenPlayerReadyEvent:Z

.field protected liveWindowTimeMs:I

.field onDidSeekToListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSeekToListener;

.field onDidSetSourceListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSetSourceListener;

.field onPlayListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayListener;

.field onPlayerReadyListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;

.field onProgressUpdateListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;

.field onRemoveCuePointListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnRemoveCuePointListener;

.field onSeekToListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnSeekToListener;

.field onSetCuePointListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnSetCuePointListener;

.field onSetCuePointsListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnSetCuePointsListener;

.field onSetVideoListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnSetVideoListener;

.field onVideoCompletedListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnVideoCompletedListener;

.field onWillChangeVideoListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnWillChangeVideoListener;

.field private pendingSourcesToLoad:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/brightcove/player/model/Source;",
            ">;"
        }
    .end annotation
.end field

.field private seekWithoutAds:Z

.field private sourceToVideoMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/brightcove/player/model/Source;",
            "Lcom/brightcove/player/model/Video;",
            ">;"
        }
    .end annotation
.end field

.field private videoStarted:Z


# direct methods
.method public constructor <init>(Lcom/brightcove/player/event/EventEmitter;)V
    .locals 1

    .line 1
    const-class v0, Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/brightcove/player/event/AbstractComponent;-><init>(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->liveWindowTimeMs:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/brightcove/player/controller/VideoPlaybackController;->initialize()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic access$000(Lcom/brightcove/player/controller/VideoPlaybackController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->currentTime:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$002(Lcom/brightcove/player/controller/VideoPlaybackController;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->currentTime:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/brightcove/player/controller/VideoPlaybackController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->videoStarted:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lcom/brightcove/player/controller/VideoPlaybackController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lcom/brightcove/player/controller/VideoPlaybackController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->videoStarted:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lcom/brightcove/player/controller/VideoPlaybackController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->hasSeenPlayerReadyEvent:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1102(Lcom/brightcove/player/controller/VideoPlaybackController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->hasSeenPlayerReadyEvent:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lcom/brightcove/player/controller/VideoPlaybackController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/brightcove/player/controller/VideoPlaybackController;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->pendingSourcesToLoad:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/brightcove/player/controller/VideoPlaybackController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/brightcove/player/controller/VideoPlaybackController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/brightcove/player/controller/VideoPlaybackController;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/brightcove/player/controller/VideoPlaybackController;->emitCuePoints(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1700(Lcom/brightcove/player/controller/VideoPlaybackController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/brightcove/player/controller/VideoPlaybackController;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->cuePoints:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/brightcove/player/controller/VideoPlaybackController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->seekWithoutAds:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$302(Lcom/brightcove/player/controller/VideoPlaybackController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->seekWithoutAds:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Lcom/brightcove/player/controller/VideoPlaybackController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/brightcove/player/controller/VideoPlaybackController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lcom/brightcove/player/controller/VideoPlaybackController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/brightcove/player/controller/VideoPlaybackController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/brightcove/player/controller/VideoPlaybackController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lcom/brightcove/player/controller/VideoPlaybackController;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->sourceToVideoMapping:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private emitCuePoints(II)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->cuePoints:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/brightcove/player/model/CuePoint;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/brightcove/player/model/CuePoint;->getPositionType()Lcom/brightcove/player/model/CuePoint$PositionType;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/brightcove/player/model/CuePoint;->getPositionType()Lcom/brightcove/player/model/CuePoint$PositionType;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Lcom/brightcove/player/model/CuePoint$PositionType;->POINT_IN_TIME:Lcom/brightcove/player/model/CuePoint$PositionType;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/brightcove/player/model/CuePoint;->getPosition()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-gt p1, v3, :cond_0

    .line 47
    .line 48
    if-gt v3, p2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-boolean v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->seekWithoutAds:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "startTime"

    .line 73
    .line 74
    const-string v3, "endTime"

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2, v3}, Lcom/yelp/android/i9/e;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "cue_points"

    .line 80
    .line 81
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 85
    .line 86
    const-string p2, "cuePoint"

    .line 87
    .line 88
    invoke-interface {p1, p2, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method


# virtual methods
.method public getLiveWindowTimeMs()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->liveWindowTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public hasPendingSourcesToLoad()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->pendingSourcesToLoad:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public initialize()V
    .locals 2

    .line 1
    sget-object v0, Lcom/brightcove/player/controller/VideoPlaybackController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Initializing VideoPlaybackController"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->hasSeenPlayerReadyEvent:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->pendingSourcesToLoad:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->sourceToVideoMapping:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->cuePoints:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/brightcove/player/controller/VideoPlaybackController;->initializeListeners()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public initializeListeners()V
    .locals 2

    .line 1
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController$OnSetVideoListener;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/VideoPlaybackController$OnSetVideoListener;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onSetVideoListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnSetVideoListener;

    .line 7
    .line 8
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onPlayerReadyListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;

    .line 14
    .line 15
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSetSourceListener;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSetSourceListener;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onDidSetSourceListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSetSourceListener;

    .line 21
    .line 22
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayListener;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayListener;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onPlayListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayListener;

    .line 28
    .line 29
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;Lcom/brightcove/player/controller/VideoPlaybackController$1;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onProgressUpdateListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;

    .line 36
    .line 37
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController$OnVideoCompletedListener;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/VideoPlaybackController$OnVideoCompletedListener;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onVideoCompletedListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnVideoCompletedListener;

    .line 43
    .line 44
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController$OnRemoveCuePointListener;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/VideoPlaybackController$OnRemoveCuePointListener;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onRemoveCuePointListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnRemoveCuePointListener;

    .line 50
    .line 51
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController$OnSetCuePointListener;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/VideoPlaybackController$OnSetCuePointListener;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onSetCuePointListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnSetCuePointListener;

    .line 57
    .line 58
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController$OnSetCuePointsListener;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/VideoPlaybackController$OnSetCuePointsListener;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onSetCuePointsListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnSetCuePointsListener;

    .line 64
    .line 65
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController$OnSeekToListener;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/VideoPlaybackController$OnSeekToListener;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onSeekToListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnSeekToListener;

    .line 71
    .line 72
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSeekToListener;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSeekToListener;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onDidSeekToListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSeekToListener;

    .line 78
    .line 79
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController$OnWillChangeVideoListener;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/VideoPlaybackController$OnWillChangeVideoListener;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onWillChangeVideoListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnWillChangeVideoListener;

    .line 85
    .line 86
    const-string v0, "readyToPlay"

    .line 87
    .line 88
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onPlayerReadyListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "setVideo"

    .line 94
    .line 95
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onSetVideoListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnSetVideoListener;

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "didSetSource"

    .line 101
    .line 102
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onDidSetSourceListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSetSourceListener;

    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "play"

    .line 108
    .line 109
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onPlayListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayListener;

    .line 110
    .line 111
    invoke-virtual {p0, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "progress"

    .line 115
    .line 116
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onProgressUpdateListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "completed"

    .line 122
    .line 123
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onVideoCompletedListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnVideoCompletedListener;

    .line 124
    .line 125
    invoke-virtual {p0, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "removeCuePoint"

    .line 129
    .line 130
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onRemoveCuePointListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnRemoveCuePointListener;

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "setCuePoint"

    .line 136
    .line 137
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onSetCuePointListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnSetCuePointListener;

    .line 138
    .line 139
    invoke-virtual {p0, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "setCuePoints"

    .line 143
    .line 144
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onSetCuePointsListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnSetCuePointsListener;

    .line 145
    .line 146
    invoke-virtual {p0, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "seekTo"

    .line 150
    .line 151
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onSeekToListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnSeekToListener;

    .line 152
    .line 153
    invoke-virtual {p0, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "didSeekTo"

    .line 157
    .line 158
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onDidSeekToListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSeekToListener;

    .line 159
    .line 160
    invoke-virtual {p0, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "willChangeVideo"

    .line 164
    .line 165
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->onWillChangeVideoListener:Lcom/brightcove/player/controller/VideoPlaybackController$OnWillChangeVideoListener;

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController$1;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lcom/brightcove/player/controller/VideoPlaybackController$1;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V

    .line 173
    .line 174
    .line 175
    const-string v1, "didPlay"

    .line 176
    .line 177
    invoke-virtual {p0, v1, v0}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public isAdsDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->adsDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAdsDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->adsDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLiveWindowTimeMs(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController;->liveWindowTimeMs:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method
