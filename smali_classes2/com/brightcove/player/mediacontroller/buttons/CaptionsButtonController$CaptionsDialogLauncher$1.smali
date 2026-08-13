.class Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher$1;
.super Ljava/lang/Object;
.source "CaptionsButtonController.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher$1;->this$1:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher$1;->this$1:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;->this$0:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/brightcove/player/view/BaseVideoView;->start()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher$1;->this$1:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;->this$0:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->access$900(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Lcom/brightcove/player/event/EventEmitter;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher$1;->this$1:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;->this$0:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->access$800(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "captionsDialogSettings"

    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->off(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
