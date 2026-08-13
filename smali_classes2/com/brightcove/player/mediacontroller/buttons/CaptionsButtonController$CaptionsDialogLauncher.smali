.class Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;
.super Ljava/lang/Object;
.source "CaptionsButtonController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CaptionsDialogLauncher"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;


# direct methods
.method private constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;->this$0:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;-><init>(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->access$600()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Showing the captions dialog."

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;->this$0:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/brightcove/player/view/BaseVideoView;->isPlaying()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;->this$0:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/brightcove/player/view/BaseVideoView;->pause()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;->this$0:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->access$1000(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Lcom/brightcove/player/event/EventEmitter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher$1;-><init>(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "captionsDialogOk"

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, v0}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->access$702(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;I)I

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;->this$0:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->access$1800(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Lcom/brightcove/player/event/EventEmitter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher$2;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher$2;-><init>(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;)V

    .line 56
    .line 57
    .line 58
    const-string v2, "captionsDialogSettings"

    .line 59
    .line 60
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {p1, v0}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->access$802(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;I)I

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$CaptionsDialogLauncher;->this$0:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/brightcove/player/view/BaseVideoView;->getClosedCaptioningController()Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->showCaptionsDialog()V

    .line 76
    .line 77
    .line 78
    return-void
.end method
