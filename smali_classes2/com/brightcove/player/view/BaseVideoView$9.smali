.class Lcom/brightcove/player/view/BaseVideoView$9;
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
    iput-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$9;->this$0:Lcom/brightcove/player/view/BaseVideoView;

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
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$9;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/brightcove/player/view/BaseVideoView;->access$900(Lcom/brightcove/player/view/BaseVideoView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$9;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/brightcove/player/view/BaseVideoView;->access$1100(Lcom/brightcove/player/view/BaseVideoView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
