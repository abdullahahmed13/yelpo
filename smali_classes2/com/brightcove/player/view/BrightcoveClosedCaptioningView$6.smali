.class Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;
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
    iput-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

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
    .locals 1
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "boolean"

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 18
    .line 19
    sget-object v0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;->ON:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->setMode(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->captionsPerSecondMap:Ljava/util/TreeMap;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->registerProgressListener()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 52
    .line 53
    sget-object v0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;->OFF:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->setMode(Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$ClosedCaptioningMode;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 59
    .line 60
    const/16 v0, 0x8

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView$6;->this$0:Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/brightcove/player/view/BrightcoveClosedCaptioningView;->cancelProgressListener()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
