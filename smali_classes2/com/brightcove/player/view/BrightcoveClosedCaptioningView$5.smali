.class Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$5;
.super Ljava/lang/Object;
.source "BrightcoveClosedCaptioningView.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$5;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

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
    iget-object v0, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "ttmlDocument"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/brightcove/player/model/TTMLDocument;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$5;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->prepareDFXPCaptions(Lcom/brightcove/player/model/TTMLDocument;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 20
    .line 21
    const-string v0, "webvttDocument"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/brightcove/player/model/WebVTTDocument;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$5;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->prepareWebVTTCaptions(Lcom/brightcove/player/model/WebVTTDocument;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "Captions document was null. No captions to load."

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$5;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->clear()V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$5;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->access$000(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
