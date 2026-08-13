.class Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;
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
    name = "OnProgressUpdateListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/controller/VideoPlaybackController;


# direct methods
.method private constructor <init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/controller/VideoPlaybackController;Lcom/brightcove/player/controller/VideoPlaybackController$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;-><init>(Lcom/brightcove/player/controller/VideoPlaybackController;)V

    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 2
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    const-string v0, "playheadPosition"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$000(Lcom/brightcove/player/controller/VideoPlaybackController;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$000(Lcom/brightcove/player/controller/VideoPlaybackController;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge v0, p1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$000(Lcom/brightcove/player/controller/VideoPlaybackController;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$002(Lcom/brightcove/player/controller/VideoPlaybackController;I)I

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$000(Lcom/brightcove/player/controller/VideoPlaybackController;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {p1, v0, v1}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$1600(Lcom/brightcove/player/controller/VideoPlaybackController;II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/controller/VideoPlaybackController$OnProgressUpdateListener;->this$0:Lcom/brightcove/player/controller/VideoPlaybackController;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0}, Lcom/brightcove/player/controller/VideoPlaybackController;->access$302(Lcom/brightcove/player/controller/VideoPlaybackController;Z)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
