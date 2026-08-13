.class public Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSeekToListener;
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
    name = "OnDidSeekToListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/controller/VideoPlaybackController;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSeekToListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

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
    iget-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSeekToListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$000(Lcom/brightcove/player/controller/VideoPlaybackController;)I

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
    move-result p1

    .line 13
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSeekToListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne p1, v2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_0
    invoke-static {v1, p1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$002(Lcom/brightcove/player/controller/VideoPlaybackController;I)I

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSeekToListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$000(Lcom/brightcove/player/controller/VideoPlaybackController;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ge v0, p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSeekToListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$000(Lcom/brightcove/player/controller/VideoPlaybackController;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {p1, v0, v1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$1600(Lcom/brightcove/player/controller/VideoPlaybackController;II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnDidSeekToListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$000(Lcom/brightcove/player/controller/VideoPlaybackController;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {p1, v1, v0}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$1600(Lcom/brightcove/player/controller/VideoPlaybackController;II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
