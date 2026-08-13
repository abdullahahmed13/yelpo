.class public Lcom/brightcove/player/controller/VideoPlaybackController$OnWillChangeVideoListener;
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
    name = "OnWillChangeVideoListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/controller/VideoPlaybackController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnWillChangeVideoListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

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
    iget-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnWillChangeVideoListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$102(Lcom/brightcove/player/controller/VideoPlaybackController;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnWillChangeVideoListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$200(Lcom/brightcove/player/controller/VideoPlaybackController;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnWillChangeVideoListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$002(Lcom/brightcove/player/controller/VideoPlaybackController;I)I

    .line 19
    .line 20
    .line 21
    return-void
.end method
