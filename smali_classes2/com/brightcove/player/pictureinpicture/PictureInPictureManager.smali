.class public Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;
.super Ljava/lang/Object;
.source "PictureInPictureManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$EventHandlerForAndroidOreo;,
        Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$PictureInPictureComponent;
    }
.end annotation


# static fields
.field private static final ACTION_MEDIA_CONTROL:Ljava/lang/String; = "media_control"

.field private static final CONTROL_TYPE_PAUSE:I = 0x2

.field private static final CONTROL_TYPE_PLAY:I = 0x1

.field public static final DEFAULT_CLOSED_CAPTION_REDUCTION_SCALE_FACTOR:F = 0.5f

.field private static final EXTRA_CONTROL_TYPE:Ljava/lang/String; = "control_type"

.field private static final REQUEST_PAUSE:I = 0x2

.field private static final REQUEST_PLAY:I = 0x1

.field private static final TAG:Ljava/lang/String; = "com.brightcove.player.pictureinpicture.PictureInPictureManager"

.field private static final mInstance:Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;


# instance fields
.field private activityWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private aspectRatio:Landroid/util/Rational;

.field private closedCaptionsEnabled:Z

.field private closedCaptionsScaleFactor:F

.field private mReceiver:Landroid/content/BroadcastReceiver;

.field private mVideoView:Lcom/brightcove/player/view/BaseVideoView;

.field private onUserLeaveEnabled:Z

.field private pictureInPictureComponent:Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$PictureInPictureComponent;

.field private pictureInPictureParamsBuilder:Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;

.field private sourceRectHint:Landroid/graphics/Rect;

.field private userActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;"
        }
    .end annotation
.end field

.field private wasFullScreen:Z

.field private wereClosedCaptionsEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->mInstance:Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->closedCaptionsScaleFactor:F

    .line 7
    .line 8
    new-instance v0, Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->pictureInPictureParamsBuilder:Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic access$100(Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;)Lcom/brightcove/player/view/BaseVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->mVideoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->wasFullScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->wasFullScreen:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$300(Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->wereClosedCaptionsEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$302(Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->wereClosedCaptionsEnabled:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;Landroid/content/BroadcastReceiver;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getRegisteredActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private emitEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->mVideoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->getEventEmitter()Lcom/brightcove/player/event/EventEmitter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0, p1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private getDefaultRemoteActionList()Ljava/util/List;
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getRegisteredActivity()Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget-object v2, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->mVideoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/brightcove/player/view/BaseVideoView;->isPlaying()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    const/4 v5, 0x2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v6, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v6, v4

    .line 33
    :goto_1
    if-eqz v2, :cond_2

    .line 34
    .line 35
    move v4, v5

    .line 36
    :cond_2
    if-eqz v2, :cond_3

    .line 37
    .line 38
    sget v5, Lcom/brightcove/player/R$drawable;->ic_pause_24dp:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    sget v5, Lcom/brightcove/player/R$drawable;->ic_play_arrow_24dp:I

    .line 42
    .line 43
    :goto_2
    if-eqz v2, :cond_4

    .line 44
    .line 45
    sget v2, Lcom/brightcove/player/R$string;->desc_pause:I

    .line 46
    .line 47
    :goto_3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    sget v2, Lcom/brightcove/player/R$string;->desc_play:I

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :goto_4
    new-instance v7, Landroid/content/Intent;

    .line 56
    .line 57
    const-string v8, "media_control"

    .line 58
    .line 59
    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v8, "control_type"

    .line 63
    .line 64
    invoke-virtual {v7, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v1, v6, v4, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v1, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v4, Landroid/app/RemoteAction;

    .line 77
    .line 78
    invoke-direct {v4, v1, v2, v2, v3}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    invoke-direct {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->throwNoRegisteredActivityException()V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public static getInstance()Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->mInstance:Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;

    .line 2
    .line 3
    return-object v0
.end method

.method private getRegisteredActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method private getUserActions()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->userActions:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getDefaultRemoteActionList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private throwNoRegisteredActivityException()V
    .locals 2

    .line 1
    new-instance v0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManagerException;

    .line 2
    .line 3
    const-string v1, "PictureInPictureManager did not find an activity registered. Did you forget to call registerActivity?"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManagerException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method


# virtual methods
.method public enterPictureInPictureMode()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->isPictureInPictureEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getRegisteredActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getInstance()Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getBrightcovePictureInPictureParams()Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams;->getAndroidPictureInPictureParams()Landroid/app/PictureInPictureParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->throwNoRegisteredActivityException()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getRegisteredActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->throwNoRegisteredActivityException()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public getBrightcovePictureInPictureParams()Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->pictureInPictureParamsBuilder:Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->aspectRatio:Landroid/util/Rational;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getUserActions()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;->setActions(Ljava/util/List;)Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->sourceRectHint:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->closedCaptionsScaleFactor:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;->setClosedCaptionsReductionScaleFactor(F)Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->closedCaptionsEnabled:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;->setClosedCaptionsEnabled(Z)Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-boolean v1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->onUserLeaveEnabled:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;->setOnUserLeaveEnabled(Z)Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams$Builder;->build()Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public isInPictureInPictureMode()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getRegisteredActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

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
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public isPictureInPictureEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getRegisteredActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->mVideoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->getVideoDisplay()Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->isCurrentVideo360Mode()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "configuration"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "didEnterPictureInPictureMode"

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->emitEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "didExitPictureInPictureMode"

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->emitEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getInstance()Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getBrightcovePictureInPictureParams()Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/brightcove/player/pictureinpicture/BrightcovePictureInPictureParams;->isOnUserLeaveEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->enterPictureInPictureMode()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public registerActivity(Landroid/app/Activity;Lcom/brightcove/player/view/BaseVideoView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getRegisteredActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    sget-object p2, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "The activity is already registered with PictureInPictureManager:"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->pictureInPictureComponent:Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$PictureInPictureComponent;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/brightcove/player/event/AbstractComponent;->removeListeners()V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object v0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "Registering Activity "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iput-object p2, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->mVideoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/brightcove/player/view/BaseVideoView;->getEventEmitter()Lcom/brightcove/player/event/EventEmitter;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/brightcove/player/util/LayoutUtil;->isLargeScreen(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->closedCaptionsEnabled:Z

    .line 76
    .line 77
    :cond_2
    new-instance p1, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$PictureInPictureComponent;

    .line 78
    .line 79
    invoke-direct {p1, p0, p2}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$PictureInPictureComponent;-><init>(Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;Lcom/brightcove/player/event/EventEmitter;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->pictureInPictureComponent:Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$PictureInPictureComponent;

    .line 83
    .line 84
    new-instance p1, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$EventHandlerForAndroidOreo;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-direct {p1, p0, p2}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$EventHandlerForAndroidOreo;-><init>(Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$1;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->pictureInPictureComponent:Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$PictureInPictureComponent;

    .line 91
    .line 92
    const-string v0, "enterPictureInPictureMode"

    .line 93
    .line 94
    invoke-virtual {p2, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->pictureInPictureComponent:Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$PictureInPictureComponent;

    .line 98
    .line 99
    const-string v0, "didEnterPictureInPictureMode"

    .line 100
    .line 101
    invoke-virtual {p2, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->pictureInPictureComponent:Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$PictureInPictureComponent;

    .line 105
    .line 106
    const-string v0, "didExitPictureInPictureMode"

    .line 107
    .line 108
    invoke-virtual {p2, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->pictureInPictureComponent:Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$PictureInPictureComponent;

    .line 112
    .line 113
    const-string v0, "didPlay"

    .line 114
    .line 115
    invoke-virtual {p2, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->pictureInPictureComponent:Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$PictureInPictureComponent;

    .line 119
    .line 120
    const-string v0, "didPause"

    .line 121
    .line 122
    invoke-virtual {p2, v0, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public setAspectRatio(Landroid/util/Rational;)Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->aspectRatio:Landroid/util/Rational;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClosedCaptionsEnabled(Z)Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->closedCaptionsEnabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setClosedCaptionsReductionScaleFactor(F)Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->closedCaptionsScaleFactor:F

    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public setOnUserLeaveEnabled(Z)Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->onUserLeaveEnabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSourceRectHint(Landroid/graphics/Rect;)Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->sourceRectHint:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUserActions(Ljava/util/List;)Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/app/RemoteAction;",
            ">;)",
            "Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->userActions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public unregisterActivity(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getRegisteredActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->activityWeakReference:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->pictureInPictureComponent:Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$PictureInPictureComponent;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/brightcove/player/event/AbstractComponent;->removeListeners()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->pictureInPictureComponent:Lcom/brightcove/player/pictureinpicture/PictureInPictureManager$PictureInPictureComponent;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->mVideoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v1, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "The activity %s is different than the previously registered activity %s"

    .line 30
    .line 31
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-object p1, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "PictureInPictureManager did not find an activity registered. Did you forget to call registerActivity?"

    .line 46
    .line 47
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void
.end method
