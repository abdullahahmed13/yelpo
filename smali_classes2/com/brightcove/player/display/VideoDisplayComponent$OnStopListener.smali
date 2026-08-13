.class Lcom/brightcove/player/display/VideoDisplayComponent$OnStopListener;
.super Ljava/lang/Object;
.source "VideoDisplayComponent.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/display/VideoDisplayComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnStopListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/display/VideoDisplayComponent;


# direct methods
.method private constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnStopListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnStopListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 2
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    invoke-static {}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1700()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "OnStopListener"

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnStopListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnStopListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1000(Lcom/brightcove/player/display/VideoDisplayComponent;)Landroid/media/MediaPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "playheadPosition"

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnStopListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1200(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Video;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "video"

    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnStopListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$2900(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "didStop"

    .line 60
    .line 61
    invoke-interface {v0, v1, p1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnStopListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->destroyPlayer()V

    .line 67
    .line 68
    .line 69
    return-void
.end method
