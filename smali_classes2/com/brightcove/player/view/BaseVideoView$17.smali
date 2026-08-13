.class Lcom/brightcove/player/view/BaseVideoView$17;
.super Ljava/lang/Object;
.source "BaseVideoView.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/view/BaseVideoView;->prebufferNextVideo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/view/BaseVideoView;

.field final synthetic val$video:Lcom/brightcove/player/model/Video;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/model/Video;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$17;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/brightcove/player/view/BaseVideoView$17;->val$video:Lcom/brightcove/player/model/Video;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "source"

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/brightcove/player/model/Source;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView$17;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/brightcove/player/view/BaseVideoView;->access$1400(Lcom/brightcove/player/view/BaseVideoView;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView$17;->val$video:Lcom/brightcove/player/model/Video;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView$17;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 25
    .line 26
    const-string v1, "didSelectSource"

    .line 27
    .line 28
    iget-object v2, p0, Lcom/brightcove/player/view/BaseVideoView$17;->val$video:Lcom/brightcove/player/model/Video;

    .line 29
    .line 30
    invoke-static {v0, v1, v2, p1}, Lcom/brightcove/player/util/EventUtil;->emit(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView$17;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 36
    .line 37
    const-string v1, "prebufferNextVideo"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/brightcove/player/view/BaseVideoView$17;->val$video:Lcom/brightcove/player/model/Video;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, p1}, Lcom/brightcove/player/util/EventUtil;->emit(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
