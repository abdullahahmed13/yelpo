.class public Lcom/brightcove/player/mediacontroller/buttons/FullScreenButtonController;
.super Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;
.source "FullScreenButtonController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brightcove/player/mediacontroller/buttons/FullScreenButtonController$FullScreenHandler;
    }
.end annotation


# static fields
.field private static final BUTTON_STATE_ENTER_FULL_SCREEN:I = 0x0

.field private static final BUTTON_STATE_EXIT_FULL_SCREEN:I = 0x1

.field private static final TAG:Ljava/lang/String; = "FullScreenButtonController"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;)V
    .locals 7

    .line 1
    sget v4, Lcom/brightcove/player/R$id;->full_screen:I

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
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->ENTER_FULL_SCREEN_IMAGE:I

    .line 13
    .line 14
    invoke-virtual {v3, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->getImage(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->EXIT_FULL_SCREEN_IMAGE:I

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->getImage(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->stateList:Ljava/util/List;

    .line 25
    .line 26
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;

    .line 27
    .line 28
    sget v3, Lcom/brightcove/player/R$string;->brightcove_controls_enter_full_screen:I

    .line 29
    .line 30
    sget v4, Lcom/brightcove/player/R$string;->desc_enter_full_screen:I

    .line 31
    .line 32
    const-string v6, "enterFullScreen"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;-><init>(Landroid/content/Context;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object p2, v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->stateList:Ljava/util/List;

    .line 41
    .line 42
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;

    .line 43
    .line 44
    sget v3, Lcom/brightcove/player/R$string;->brightcove_controls_exit_full_screen:I

    .line 45
    .line 46
    sget v4, Lcom/brightcove/player/R$string;->desc_exit_full_screen:I

    .line 47
    .line 48
    const-string v6, "exitFullScreen"

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    invoke-direct/range {v1 .. v6}, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;-><init>(Landroid/content/Context;IILandroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/FullScreenButtonController$FullScreenHandler;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {p1, p0, p2}, Lcom/brightcove/player/mediacontroller/buttons/FullScreenButtonController$FullScreenHandler;-><init>(Lcom/brightcove/player/mediacontroller/buttons/FullScreenButtonController;Lcom/brightcove/player/mediacontroller/buttons/FullScreenButtonController$1;)V

    .line 61
    .line 62
    .line 63
    const-string p2, "enterFullScreen"

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 66
    .line 67
    .line 68
    const-string p2, "exitFullScreen"

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 71
    .line 72
    .line 73
    const-string p2, "didEnterFullScreen"

    .line 74
    .line 75
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 76
    .line 77
    .line 78
    const-string p2, "didExitFullScreen"

    .line 79
    .line 80
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/FullScreenButtonController$1;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lcom/brightcove/player/mediacontroller/buttons/FullScreenButtonController$1;-><init>(Lcom/brightcove/player/mediacontroller/buttons/FullScreenButtonController;)V

    .line 86
    .line 87
    .line 88
    const-string p2, "enteredVrMode"

    .line 89
    .line 90
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/brightcove/player/mediacontroller/buttons/FullScreenButtonController$2;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lcom/brightcove/player/mediacontroller/buttons/FullScreenButtonController$2;-><init>(Lcom/brightcove/player/mediacontroller/buttons/FullScreenButtonController;)V

    .line 96
    .line 97
    .line 98
    const-string p2, "exitedVrMode"

    .line 99
    .line 100
    invoke-virtual {p0, p2, p1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->syncStates()V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public getManagedState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->isFullScreen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVisibilityState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->getRenderView()Lcom/brightcove/player/view/RenderView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/brightcove/player/view/RenderView;->isVrMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->getVisibilityState()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method
