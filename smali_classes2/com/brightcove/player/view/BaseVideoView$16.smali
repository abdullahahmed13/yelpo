.class Lcom/brightcove/player/view/BaseVideoView$16;
.super Ljava/lang/Object;
.source "BaseVideoView.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/view/BaseVideoView;->setCurrentIndexPrivate(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/view/BaseVideoView;

.field final synthetic val$eventId:I

.field final synthetic val$index:I


# direct methods
.method public constructor <init>(Lcom/brightcove/player/view/BaseVideoView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$16;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    iput p2, p0, Lcom/brightcove/player/view/BaseVideoView$16;->val$eventId:I

    .line 4
    .line 5
    iput p3, p0, Lcom/brightcove/player/view/BaseVideoView$16;->val$index:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 3
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/brightcove/player/event/AbstractEvent;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/brightcove/player/view/BaseVideoView$16;->val$eventId:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView$16;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->resetMetaData()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView$16;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 15
    .line 16
    iget v1, p0, Lcom/brightcove/player/view/BaseVideoView$16;->val$index:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/brightcove/player/view/BaseVideoView;->access$402(Lcom/brightcove/player/view/BaseVideoView;I)I

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 22
    .line 23
    const-string v0, "nextVideo"

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/brightcove/player/model/Video;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView$16;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/brightcove/player/view/BaseVideoView;->access$100(Lcom/brightcove/player/view/BaseVideoView;)Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView$16;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 42
    .line 43
    new-instance v1, Lcom/brightcove/player/view/BaseVideoView$BrightcoveMediaControlsWrapper;

    .line 44
    .line 45
    new-instance v2, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;-><init>(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v0, v2}, Lcom/brightcove/player/view/BaseVideoView$BrightcoveMediaControlsWrapper;-><init>(Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/brightcove/player/view/BaseVideoView;->access$102(Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;)Lcom/brightcove/player/view/BaseVideoView$MediaControlsWrapper;

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView$16;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 59
    .line 60
    const-string v1, "setVideo"

    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lcom/brightcove/player/util/EventUtil;->emit(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/model/Video;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$16;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 69
    .line 70
    const-string v0, "setSource"

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p1}, Lcom/brightcove/player/event/AbstractEvent;->getId()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v0, p0, Lcom/brightcove/player/view/BaseVideoView$16;->val$eventId:I

    .line 81
    .line 82
    if-ge p1, v0, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$16;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/brightcove/player/view/BaseVideoView;->eventEmitter:Lcom/brightcove/player/event/EventEmitter;

    .line 87
    .line 88
    const-string v0, "willChangeVideo"

    .line 89
    .line 90
    invoke-interface {p1, v0, p0}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method
