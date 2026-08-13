.class public Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekHandler;
.super Ljava/lang/Object;
.source "SeekButtonController.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SeekHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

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
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/brightcove/player/view/BaseVideoView;->getVideoDisplay()Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->isLive()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x2710

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 19
    .line 20
    iget v0, v0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekDefault:I

    .line 21
    .line 22
    :goto_0
    iget-object v1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 23
    .line 24
    const-string v2, "playheadPosition"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v1, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekStartPosition:I

    .line 31
    .line 32
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 33
    .line 34
    iget v1, p1, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekStartPosition:I

    .line 35
    .line 36
    if-gtz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p1, Lcom/brightcove/player/mediacontroller/buttons/AbstractButtonController;->videoView:Lcom/brightcove/player/view/BaseVideoView;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/brightcove/player/view/BaseVideoView;->getCurrentPosition()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, p1, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekStartPosition:I

    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 47
    .line 48
    iget v1, p1, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekStartPosition:I

    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->computeTargetSeekPosition(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p1, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekTargetPosition:I

    .line 55
    .line 56
    new-instance p1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 62
    .line 63
    iget v1, v0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekTargetPosition:I

    .line 64
    .line 65
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->access$000(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, v1

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "seekPosition"

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->access$100(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)Lcom/brightcove/player/event/EventEmitter;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, "seekTo"

    .line 86
    .line 87
    invoke-interface {v0, v1, p1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->getDidSeekHandler()Lcom/brightcove/player/event/EventListener;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController$SeekHandler;->this$0:Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->access$200(Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;)Lcom/brightcove/player/event/EventEmitter;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "didSeekTo"

    .line 105
    .line 106
    invoke-interface {v0, v1, p1}, Lcom/brightcove/player/event/EventEmitter;->once(Ljava/lang/String;Lcom/brightcove/player/event/EventListener;)I

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method
