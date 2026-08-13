.class Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$1;
.super Ljava/lang/Object;
.source "CaptionsButtonController.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;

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
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->access$202(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;

    .line 8
    .line 9
    const-string v0, "showPlayerOptions"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;->access$300(Lcom/brightcove/player/mediacontroller/buttons/CaptionsButtonController;)Lcom/brightcove/player/event/EventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/brightcove/player/event/AbstractComponent;->addListener(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
