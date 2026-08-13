.class public Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;
.super Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;
.source "AudioTracksButtonController.java"


# annotations
.annotation runtime Lcom/brightcove/player/event/ListensFor;
    events = {
        "activityResumed",
        "audioTracks",
        "audioTracksDialogOk",
        "audioTracksDialogSettings",
        "fragmentResumed",
        "enterTvMode",
        "willChangeVideo"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioTracksButtonController"


# instance fields
.field private activityResumedToken:I

.field private audioTracksDialogOkToken:I

.field private audioTracksDialogSettingsToken:I

.field private fragmentResumedToken:I

.field private hasAudioTracks:Z

.field private showButtonListener:Lcom/brightcove/player/event/EventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget v4, Lcom/brightcove/player/R$id;->audio_tracks:I

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Landroid/view/View;ILandroid/graphics/Typeface;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$4;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$4;-><init>(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->showButtonListener:Lcom/brightcove/player/event/EventListener;

    .line 17
    .line 18
    new-instance v6, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {v6, p0, p1}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;-><init>(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$1;)V

    .line 22
    .line 23
    .line 24
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->AUDIO_TRACKS_IMAGE:I

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->getImage(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object p1, v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->stateList:Ljava/util/List;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;

    .line 34
    .line 35
    sget v3, Lcom/brightcove/player/R$string;->brightcove_controls_audio_tracks:I

    .line 36
    .line 37
    sget v4, Lcom/brightcove/player/R$string;->desc_audio_tracks:I

    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;-><init>(Landroid/content/Context;IILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$1;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$1;-><init>(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)V

    .line 48
    .line 49
    .line 50
    const-string p2, "audioTracks"

    .line 51
    .line 52
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 53
    .line 54
    .line 55
    if-eqz p5, :cond_0

    .line 56
    .line 57
    const-string p1, "audioTracksState"

    .line 58
    .line 59
    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p1, 0x0

    .line 74
    :goto_0
    iput-boolean p1, v0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->hasAudioTracks:Z

    .line 75
    .line 76
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$2;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$2;-><init>(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)V

    .line 79
    .line 80
    .line 81
    const-string p2, "enterTvMode"

    .line 82
    .line 83
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$3;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$3;-><init>(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)V

    .line 89
    .line 90
    .line 91
    const-string p2, "willChangeVideo"

    .line 92
    .line 93
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static synthetic access$100(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->hasAudioTracks:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->hasAudioTracks:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$300(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)Lcom/brightcove/player/event/EventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->showButtonListener:Lcom/brightcove/player/event/EventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->audioTracksDialogOkToken:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$402(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->audioTracksDialogOkToken:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$500(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->audioTracksDialogSettingsToken:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$502(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->audioTracksDialogSettingsToken:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$600(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->activityResumedToken:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$802(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->activityResumedToken:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$900(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->fragmentResumedToken:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$902(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->fragmentResumedToken:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public getManagedState()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getVisibilityState()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->hasAudioTracks:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/16 v0, 0x8

    .line 8
    .line 9
    return v0
.end method
