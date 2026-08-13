.class Lcom/brightcove/player/view/BaseVideoView$3;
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
    iput-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$3;->this$0:Lcom/brightcove/player/view/BaseVideoView;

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
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView$3;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->onPrepared()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 7
    .line 8
    const-string v0, "video"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/brightcove/player/model/Video;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView$3;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/brightcove/player/view/BaseVideoView;->getCurrentVideo()Lcom/brightcove/player/model/Video;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView$3;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/brightcove/player/view/BaseVideoView;->access$300(Lcom/brightcove/player/view/BaseVideoView;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-ltz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$3;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/brightcove/player/view/BaseVideoView;->access$408(Lcom/brightcove/player/view/BaseVideoView;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$3;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {p1, v1}, Lcom/brightcove/player/view/BaseVideoView;->access$502(Lcom/brightcove/player/view/BaseVideoView;Z)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$3;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/brightcove/player/view/BaseVideoView;->access$600(Lcom/brightcove/player/view/BaseVideoView;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$3;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {p1, v1}, Lcom/brightcove/player/view/BaseVideoView;->access$602(Lcom/brightcove/player/view/BaseVideoView;Z)Z

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView$3;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/brightcove/player/view/BaseVideoView;->getCurrentVideo()Lcom/brightcove/player/model/Video;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView$3;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 84
    .line 85
    const-string v1, "play"

    .line 86
    .line 87
    invoke-interface {v0, v1, p1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method
