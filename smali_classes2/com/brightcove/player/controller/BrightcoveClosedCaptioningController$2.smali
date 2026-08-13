.class Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$2;
.super Ljava/lang/Object;
.source "BrightcoveClosedCaptioningController.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;-><init>(Lcom/brightcove/player/view/BaseVideoView;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$2;->this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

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
    invoke-static {}, Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;->getInstance()Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$2;->this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->access$100(Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;)Lcom/brightcove/player/event/EventEmitter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/brightcove/player/controller/BrightcovePlayerOptionsManager;->hidePlayerOptions(Lcom/brightcove/player/event/EventEmitter;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController$2;->this$0:Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/brightcove/player/controller/BrightcoveClosedCaptioningController;->hideCaptionsMenu()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
