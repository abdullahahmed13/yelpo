.class Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher$2;
.super Ljava/lang/Object;
.source "AudioTracksButtonController.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher$2;->this$1:Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher$2;->this$1:Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;->this$0:Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->access$1100(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)Lcom/brightcove/player/event/EventEmitter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher$2$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher$2$1;-><init>(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher$2;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "activityResumed"

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p1, v0}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->access$802(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;I)I

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher$2;->this$1:Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;->this$0:Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->access$1300(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)Lcom/brightcove/player/event/EventEmitter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher$2$2;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher$2$2;-><init>(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher$2;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "fragmentResumed"

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p1, v0}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->access$902(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;I)I

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher$2;->this$1:Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;->this$0:Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->access$1400(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)Lcom/brightcove/player/event/EventEmitter;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher$2;->this$1:Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController$AudioTracksDialogLauncher;->this$0:Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;->access$400(Lcom/brightcove/player/mediacontroller/buttons/AudioTracksButtonController;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string v1, "audioTracksDialogOk"

    .line 62
    .line 63
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->off(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
