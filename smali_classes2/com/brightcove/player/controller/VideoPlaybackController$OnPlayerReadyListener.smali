.class public Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;
.super Ljava/lang/Object;
.source "VideoPlaybackController.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/controller/VideoPlaybackController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnPlayerReadyListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/controller/VideoPlaybackController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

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
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$1100(Lcom/brightcove/player/controller/VideoPlaybackController;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, v0}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$1102(Lcom/brightcove/player/controller/VideoPlaybackController;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$1300(Lcom/brightcove/player/controller/VideoPlaybackController;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    :goto_0
    iget-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$1300(Lcom/brightcove/player/controller/VideoPlaybackController;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$1300(Lcom/brightcove/player/controller/VideoPlaybackController;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/brightcove/player/model/Source;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$900(Lcom/brightcove/player/controller/VideoPlaybackController;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/brightcove/player/model/Video;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnPlayerReadyListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$1500(Lcom/brightcove/player/controller/VideoPlaybackController;)Lcom/brightcove/player/event/EventEmitter;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "setSource"

    .line 71
    .line 72
    invoke-static {v1, v2, v0, p1}, Lcom/brightcove/player/util/EventUtil;->emit(Lcom/brightcove/player/event/EventEmitter;Ljava/lang/String;Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-void
.end method
