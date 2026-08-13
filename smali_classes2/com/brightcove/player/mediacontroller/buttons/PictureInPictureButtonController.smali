.class public Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;
.super Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;
.source "PictureInPictureButtonController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$PipHandler;
    }
.end annotation


# instance fields
.field private shouldBeVisible:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget v4, Lcom/brightcove/player/R$id;->picture_in_picture:I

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
    move-object v2, v1

    .line 12
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->PICTURE_IN_PICTURE_ON_IMAGE:I

    .line 13
    .line 14
    invoke-virtual {v3, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->getImage(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->PICTURE_IN_PICTURE_OFF_IMAGE:I

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->getImage(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$1;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$1;-><init>(Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;)V

    .line 27
    .line 28
    .line 29
    iget-object p3, v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->stateList:Ljava/util/List;

    .line 30
    .line 31
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;

    .line 32
    .line 33
    sget v3, Lcom/brightcove/player/R$string;->brightcove_picture_in_picture_on:I

    .line 34
    .line 35
    sget v4, Lcom/brightcove/player/R$string;->desc_picture_in_picture:I

    .line 36
    .line 37
    const-string v6, "enterPictureInPictureMode"

    .line 38
    .line 39
    invoke-direct/range {v1 .. v6}, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;-><init>(Landroid/content/Context;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object p3, v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->stateList:Ljava/util/List;

    .line 46
    .line 47
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;

    .line 48
    .line 49
    sget v3, Lcom/brightcove/player/R$string;->brightcove_picture_in_picture_off:I

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    move-object v6, p2

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;-><init>(Landroid/content/Context;IILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$PipHandler;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-direct {p1, p0, p2}, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$PipHandler;-><init>(Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$1;)V

    .line 63
    .line 64
    .line 65
    const-string p2, "didEnterPictureInPictureMode"

    .line 66
    .line 67
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 68
    .line 69
    .line 70
    const-string p2, "didExitPictureInPictureMode"

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->syncStates()V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$2;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$2;-><init>(Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;)V

    .line 81
    .line 82
    .line 83
    const-string p2, "didSetVideo"

    .line 84
    .line 85
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 86
    .line 87
    .line 88
    if-eqz p5, :cond_0

    .line 89
    .line 90
    const-string p1, "pictureInPictureState"

    .line 91
    .line 92
    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_0

    .line 97
    .line 98
    invoke-virtual {p5, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 p1, 0x0

    .line 107
    :goto_0
    iput-boolean p1, v0, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;->shouldBeVisible:Z

    .line 108
    .line 109
    return-void
.end method

.method public static synthetic access$000(Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;)Lcom/brightcove/player/event/EventEmitter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/brightcove/player/event/AbstractComponent;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$202(Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;->shouldBeVisible:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public getManagedState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->getPictureInPictureManager()Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->isInPictureInPictureMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getVisibilityState()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->getInstance()Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/brightcove/player/pictureinpicture/PictureInPictureManager;->isPictureInPictureEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;->shouldBeVisible:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/16 v0, 0x8

    .line 18
    .line 19
    return v0
.end method
