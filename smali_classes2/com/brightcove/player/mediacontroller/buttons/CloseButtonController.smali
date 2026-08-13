.class public Lcom/brightcove/player/mediacontroller/buttons/CloseButtonController;
.super Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;
.source "CloseButtonController.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CloseButtonController"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;)V
    .locals 7

    .line 1
    sget v4, Lcom/brightcove/player/R$id;->close:I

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
    sget p1, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->CLOSE_IMAGE:I

    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;->getImage(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Lcom/brightcove/player/mediacontroller/buttons/CloseButtonController$1;

    .line 18
    .line 19
    invoke-direct {v6, p0}, Lcom/brightcove/player/mediacontroller/buttons/CloseButtonController$1;-><init>(Lcom/brightcove/player/mediacontroller/buttons/CloseButtonController;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->stateList:Ljava/util/List;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;

    .line 26
    .line 27
    sget v3, Lcom/brightcove/player/R$string;->brightcove_controls_close:I

    .line 28
    .line 29
    sget v4, Lcom/brightcove/player/R$string;->desc_close:I

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/brightcove/player/mediacontroller/buttons/ButtonState;-><init>(Landroid/content/Context;IILandroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->syncStates()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic access$000(Lcom/brightcove/player/mediacontroller/buttons/CloseButtonController;)Lcom/brightcove/player/event/EventEmitter;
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
