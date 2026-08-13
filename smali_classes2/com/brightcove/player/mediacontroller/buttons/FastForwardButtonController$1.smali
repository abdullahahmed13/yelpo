.class Lcom/brightcove/player/mediacontroller/buttons/FastForwardButtonController$1;
.super Ljava/lang/Object;
.source "FastForwardButtonController.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/mediacontroller/buttons/FastForwardButtonController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/buttons/FastForwardButtonController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/mediacontroller/buttons/FastForwardButtonController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/buttons/FastForwardButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/FastForwardButtonController;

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
    const-string v0, "fromSeekPosition"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "seekPosition"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/brightcove/player/mediacontroller/buttons/FastForwardButtonController$1;->this$0:Lcom/brightcove/player/mediacontroller/buttons/FastForwardButtonController;

    .line 14
    .line 15
    iget v3, v2, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekStartPosition:I

    .line 16
    .line 17
    if-ne v0, v3, :cond_0

    .line 18
    .line 19
    iget v0, v2, Lcom/brightcove/player/mediacontroller/buttons/SeekButtonController;->seekTargetPosition:I

    .line 20
    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lcom/brightcove/player/mediacontroller/buttons/FastForwardButtonController;->access$000(Lcom/brightcove/player/mediacontroller/buttons/FastForwardButtonController;)Lcom/brightcove/player/event/EventEmitter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "didFastForward"

    .line 28
    .line 29
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
