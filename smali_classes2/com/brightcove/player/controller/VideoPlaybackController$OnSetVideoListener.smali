.class public Lcom/brightcove/player/controller/VideoPlaybackController$OnSetVideoListener;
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
    name = "OnSetVideoListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/controller/VideoPlaybackController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnSetVideoListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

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
    .locals 4
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "video"

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/brightcove/player/model/Video;

    .line 10
    .line 11
    sget-object v1, Lcom/brightcove/player/controller/VideoPlaybackController;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "OnSetVideoListener: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/brightcove/player/model/Video;->getPosterImage()Ljava/net/URI;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const-string v3, "video_still"

    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v2, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnSetVideoListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$700(Lcom/brightcove/player/controller/VideoPlaybackController;)Lcom/brightcove/player/event/EventEmitter;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "setVideoStill"

    .line 53
    .line 54
    invoke-interface {v2, v3, v1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/brightcove/player/model/Video;->getCuePoints()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v2, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnSetVideoListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$200(Lcom/brightcove/player/controller/VideoPlaybackController;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/brightcove/player/controller/VideoPlaybackController$OnSourceSelectedListener;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnSetVideoListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Lcom/brightcove/player/controller/VideoPlaybackController$OnSourceSelectedListener;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lcom/brightcove/player/controller/VideoPlaybackController$OnSourceSelectedListener;->currentVideo:Lcom/brightcove/player/model/Video;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnSetVideoListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$800(Lcom/brightcove/player/controller/VideoPlaybackController;)Lcom/brightcove/player/event/EventEmitter;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v2, "selectSource"

    .line 96
    .line 97
    invoke-interface {p1, v2, v1, v0}, Lcom/brightcove/player/event/EventEmitter;->request(Ljava/lang/String;Ljava/util/Map;Lcom/brightcove/player/event/EventListener;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
