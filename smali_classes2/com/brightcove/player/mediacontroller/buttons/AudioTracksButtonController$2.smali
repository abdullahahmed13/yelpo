.class Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$2;
.super Ljava/lang/Object;
.source "AudioTracksButtonController.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$2;->this$0:Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;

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
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$2;->this$0:Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;

    .line 2
    .line 3
    const-string v0, "showPlayerOptions"

    .line 4
    .line 5
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->access$300(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)Lcom/brightcove/player/event/EventListener;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
