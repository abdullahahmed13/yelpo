.class Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$TouchHandler;
.super Ljava/lang/Object;
.source "BrightcoveMediaController.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAcessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TouchHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;


# direct methods
.method private constructor <init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$TouchHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$TouchHandler;-><init>(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2900()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "Processing onTouch for view: %s, with event: %s."

    .line 10
    .line 11
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$TouchHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2900()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "The control bar is showing, hide the media controls..."

    .line 41
    .line 42
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$TouchHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$4100(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/event/EventEmitter;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p2, "hideMediaControls"

    .line 52
    .line 53
    invoke-interface {p1, p2}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$2900()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "The control bar is hidden, show the media controls..."

    .line 62
    .line 63
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController$TouchHandler;->this$0:Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;->access$4200(Lcom/brightcove/player/mediacontroller/BrightcoveMediaController;)Lcom/brightcove/player/event/EventEmitter;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "showMediaControls"

    .line 73
    .line 74
    invoke-interface {p1, p2}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 78
    return p1
.end method
