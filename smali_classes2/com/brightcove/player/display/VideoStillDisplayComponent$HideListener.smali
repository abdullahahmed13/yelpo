.class Lcom/brightcove/player/display/VideoStillDisplayComponent$HideListener;
.super Ljava/lang/Object;
.source "VideoStillDisplayComponent.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/display/VideoStillDisplayComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HideListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/display/VideoStillDisplayComponent;


# direct methods
.method private constructor <init>(Lcom/brightcove/player/display/VideoStillDisplayComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoStillDisplayComponent$HideListener;->this$0:Lcom/brightcove/player/display/VideoStillDisplayComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/display/VideoStillDisplayComponent;Lcom/brightcove/player/display/VideoStillDisplayComponent$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/brightcove/player/display/VideoStillDisplayComponent$HideListener;-><init>(Lcom/brightcove/player/display/VideoStillDisplayComponent;)V

    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/brightcove/player/display/VideoStillDisplayComponent;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "OnHideListener"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/brightcove/player/display/VideoStillDisplayComponent$HideListener;->this$0:Lcom/brightcove/player/display/VideoStillDisplayComponent;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/brightcove/player/display/VideoStillDisplayComponent;->access$100(Lcom/brightcove/player/display/VideoStillDisplayComponent;)Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/brightcove/player/display/VideoStillDisplayComponent$HideListener;->this$0:Lcom/brightcove/player/display/VideoStillDisplayComponent;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/brightcove/player/display/VideoStillDisplayComponent;->access$200(Lcom/brightcove/player/display/VideoStillDisplayComponent;)Lcom/brightcove/player/display/tasks/LoadImageTask;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/brightcove/player/display/VideoStillDisplayComponent$HideListener;->this$0:Lcom/brightcove/player/display/VideoStillDisplayComponent;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/brightcove/player/display/VideoStillDisplayComponent;->access$200(Lcom/brightcove/player/display/VideoStillDisplayComponent;)Lcom/brightcove/player/display/tasks/LoadImageTask;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/brightcove/player/display/VideoStillDisplayComponent$HideListener;->this$0:Lcom/brightcove/player/display/VideoStillDisplayComponent;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {p1, v0}, Lcom/brightcove/player/display/VideoStillDisplayComponent;->access$202(Lcom/brightcove/player/display/VideoStillDisplayComponent;Lcom/brightcove/player/display/tasks/LoadImageTask;)Lcom/brightcove/player/display/tasks/LoadImageTask;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/display/VideoStillDisplayComponent$HideListener;->this$0:Lcom/brightcove/player/display/VideoStillDisplayComponent;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/brightcove/player/display/VideoStillDisplayComponent;->access$300(Lcom/brightcove/player/display/VideoStillDisplayComponent;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/brightcove/player/display/VideoStillDisplayComponent$HideListener;->this$0:Lcom/brightcove/player/display/VideoStillDisplayComponent;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/brightcove/player/display/VideoStillDisplayComponent;->access$400(Lcom/brightcove/player/display/VideoStillDisplayComponent;)Lcom/brightcove/player/event/EventEmitter;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "didRemoveVideoStill"

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lcom/brightcove/player/event/EventEmitter;->emit(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/brightcove/player/display/VideoStillDisplayComponent$HideListener;->this$0:Lcom/brightcove/player/display/VideoStillDisplayComponent;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/brightcove/player/display/VideoStillDisplayComponent;->access$500(Lcom/brightcove/player/display/VideoStillDisplayComponent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
