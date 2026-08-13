.class Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$4;
.super Ljava/lang/Object;
.source "BrightcoveShowHideController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$4;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$4;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->access$100(Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;)Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "controlsHeight"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController$4;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;->access$200(Lcom/brightcove/player/mediacontroller/BrightcoveShowHideController;)Lcom/brightcove/player/event/EventEmitter;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "didShowMediaControls"

    .line 32
    .line 33
    invoke-interface {v1, v2, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
