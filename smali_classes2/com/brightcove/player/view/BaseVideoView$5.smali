.class Lcom/brightcove/player/view/BaseVideoView$5;
.super Ljava/lang/Object;
.source "BaseVideoView.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/view/BaseVideoView;->initListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/view/BaseVideoView;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/view/BaseVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$5;->this$0:Lcom/brightcove/player/view/BaseVideoView;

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

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$5;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/brightcove/player/view/BaseVideoView;->access$800(Lcom/brightcove/player/view/BaseVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$5;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/brightcove/player/view/BaseVideoView;->access$800(Lcom/brightcove/player/view/BaseVideoView;)Landroid/media/MediaPlayer$OnCompletionListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, v0}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$5;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p1, Lcom/brightcove/player/view/BaseVideoView;->playheadPosition:I

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/brightcove/player/view/BaseVideoView;->access$900(Lcom/brightcove/player/view/BaseVideoView;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
