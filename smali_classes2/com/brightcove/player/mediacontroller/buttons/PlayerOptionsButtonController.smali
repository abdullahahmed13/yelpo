.class public Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;
.super Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;
.source "PlayerOptionsButtonController.java"


# instance fields
.field private isAudioTracksEnabled:Z

.field private isCaptionsEnabled:Z

.field private isTvMode:Z

.field private onClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;)V
    .locals 7

    .line 1
    sget v4, Lcom/brightcove/player/R$id;->player_options:I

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
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController$4;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController$4;-><init>(Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;->onClickListener:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->CLOSED_CAPTIONS_IMAGE:I

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->getImage(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object p1, v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->stateList:Ljava/util/List;

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;

    .line 28
    .line 29
    sget v3, Lcom/brightcove/player/R$string;->brightcove_controls_player_options:I

    .line 30
    .line 31
    sget v4, Lcom/brightcove/player/R$string;->desc_player_options:I

    .line 32
    .line 33
    iget-object v6, v0, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;->onClickListener:Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;-><init>(Landroid/content/Context;IILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController$1;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController$1;-><init>(Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;)V

    .line 44
    .line 45
    .line 46
    const-string p2, "enterTvMode"

    .line 47
    .line 48
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController$2;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController$2;-><init>(Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;)V

    .line 54
    .line 55
    .line 56
    const-string p2, "audioTracks"

    .line 57
    .line 58
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController$3;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController$3;-><init>(Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "captionsLanguages"

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic access$002(Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;->isTvMode:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$102(Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;->isAudioTracksEnabled:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$200(Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;->updateVisibility()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$302(Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;->isCaptionsEnabled:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$400(Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method private updateVisibility()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;->getVisibilityState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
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
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;->isTvMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;->isAudioTracksEnabled:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;->isCaptionsEnabled:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    const/16 v0, 0x8

    .line 16
    .line 17
    return v0
.end method
