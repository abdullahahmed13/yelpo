.class public Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;
.super Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;
.source "CaptionsButtonController.java"


# annotations
.annotation runtime Lcom/brightcove/player/event/ListensFor;
    events = {
        "activityResumed",
        "captionsDialogOk",
        "captionsDialogSettings",
        "fragmentResumed",
        "enterTvMode",
        "willChangeVideo",
        "adBreakStarted",
        "adBreakCompleted",
        "adProgress"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$AdBreakListener;,
        Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsStateCapture;,
        Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CaptionsButtonController"


# instance fields
.field private activityResumedToken:I

.field private captionsDialogOkToken:I

.field private captionsDialogSettingsToken:I

.field private captionsState:Z

.field private fragmentResumedToken:I

.field private isPlayingAds:Z

.field private isTvMode:Z

.field private showButtonListener:Lcom/brightcove/player/event/EventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget v4, Lcom/brightcove/player/R$id;->captions:I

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
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$3;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$3;-><init>(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->showButtonListener:Lcom/brightcove/player/event/EventListener;

    .line 17
    .line 18
    new-instance v6, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-direct {v6, p0, p1}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;-><init>(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$1;)V

    .line 22
    .line 23
    .line 24
    sget p2, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->CLOSED_CAPTIONS_IMAGE:I

    .line 25
    .line 26
    invoke-virtual {v3, p2}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->getImage(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object p2, v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->stateList:Ljava/util/List;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;

    .line 34
    .line 35
    sget v3, Lcom/brightcove/player/R$string;->brightcove_controls_captions:I

    .line 36
    .line 37
    sget v4, Lcom/brightcove/player/R$string;->desc_captions:I

    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;-><init>(Landroid/content/Context;IILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance p2, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsStateCapture;

    .line 46
    .line 47
    invoke-direct {p2, p0, p1}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsStateCapture;-><init>(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$1;)V

    .line 48
    .line 49
    .line 50
    const-string p3, "captionsLanguages"

    .line 51
    .line 52
    invoke-virtual {p0, p3, p2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 53
    .line 54
    .line 55
    if-eqz p5, :cond_0

    .line 56
    .line 57
    const-string p2, "captionsState"

    .line 58
    .line 59
    invoke-virtual {p5, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_0

    .line 64
    .line 65
    invoke-virtual {p5, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 p2, 0x0

    .line 74
    :goto_0
    iput-boolean p2, v0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->captionsState:Z

    .line 75
    .line 76
    new-instance p2, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$1;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$1;-><init>(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)V

    .line 79
    .line 80
    .line 81
    const-string p3, "enterTvMode"

    .line 82
    .line 83
    invoke-virtual {p0, p3, p2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$2;

    .line 87
    .line 88
    invoke-direct {p2, p0}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$2;-><init>(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)V

    .line 89
    .line 90
    .line 91
    const-string p3, "willChangeVideo"

    .line 92
    .line 93
    invoke-virtual {p0, p3, p2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$AdBreakListener;

    .line 97
    .line 98
    invoke-direct {p2, p0, p1}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$AdBreakListener;-><init>(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$1;)V

    .line 99
    .line 100
    .line 101
    const-string p1, "adBreakStarted"

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 104
    .line 105
    .line 106
    const-string p1, "adBreakCompleted"

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 109
    .line 110
    .line 111
    const-string p1, "adProgress"

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public static synthetic access$1000(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->activityResumedToken:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1102(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->activityResumedToken:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->fragmentResumedToken:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1202(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->fragmentResumedToken:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1300(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->isPlayingAds:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1902(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->isPlayingAds:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$200(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->isTvMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->isTvMode:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$300(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Lcom/brightcove/player/event/EventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->showButtonListener:Lcom/brightcove/player/event/EventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->captionsState:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$402(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->captionsState:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$600()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$700(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->captionsDialogOkToken:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$702(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->captionsDialogOkToken:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$800(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->captionsDialogSettingsToken:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$802(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->captionsDialogSettingsToken:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$900(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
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
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->isPlayingAds:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->captionsState:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    const/16 v0, 0x8

    .line 12
    .line 13
    return v0
.end method
