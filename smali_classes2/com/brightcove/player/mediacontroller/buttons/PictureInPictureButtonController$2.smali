.class Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$2;
.super Ljava/lang/Object;
.source "PictureInPictureButtonController.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$2;->this$0:Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$2;->this$0:Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;->access$202(Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$2;->this$0:Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;->getVisibilityState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
