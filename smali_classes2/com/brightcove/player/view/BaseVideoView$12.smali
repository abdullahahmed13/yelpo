.class Lcom/brightcove/player/view/BaseVideoView$12;
.super Ljava/lang/Object;
.source "BaseVideoView.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/view/BaseVideoView;->initListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/view/BaseVideoView;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/view/BaseVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$12;->this$0:Lcom/brightcove/player/view/BaseVideoView;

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
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$12;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/brightcove/player/view/BaseVideoView;->access$1202(Lcom/brightcove/player/view/BaseVideoView;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$12;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/brightcove/player/view/BaseVideoView;->access$100(Lcom/brightcove/player/view/BaseVideoView;)Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$12;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/brightcove/player/view/BaseVideoView;->access$100(Lcom/brightcove/player/view/BaseVideoView;)Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;->hideMediaControls()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$12;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 27
    .line 28
    new-instance v0, Lcom/brightcove/player/view/BaseVideoView$12$1;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/brightcove/player/view/BaseVideoView$12$1;-><init>(Lcom/brightcove/player/view/BaseVideoView$12;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "progress"

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
