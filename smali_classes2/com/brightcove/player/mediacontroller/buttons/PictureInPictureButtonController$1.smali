.class Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$1;
.super Ljava/lang/Object;
.source "PictureInPictureButtonController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;->access$000(Lcom/brightcove/player/mediacontroller/buttons/PictureInPictureButtonController;)Lcom/brightcove/player/event/EventEmitter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "exitPictureInPictureMode"

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
