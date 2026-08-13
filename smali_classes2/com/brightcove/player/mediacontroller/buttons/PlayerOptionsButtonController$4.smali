.class Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController$4;
.super Ljava/lang/Object;
.source "PlayerOptionsButtonController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;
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
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController$4;->this$0:Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;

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
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "androidView"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController$4;->this$0:Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;->access$400(Lcom/brightcove/player/mediacontroller/buttons/PlayerOptionsButtonController;)Lcom/brightcove/player/event/EventEmitter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "showPlayerOptions"

    .line 18
    .line 19
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
