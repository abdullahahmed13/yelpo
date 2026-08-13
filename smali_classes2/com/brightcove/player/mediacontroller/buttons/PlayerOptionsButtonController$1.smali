.class Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController$1;
.super Ljava/lang/Object;
.source "PlayerOptionsButtonController.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;-><init>(Landroid/content/Context;Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveControlBar;Landroid/graphics/Typeface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;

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
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;->access$002(Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
