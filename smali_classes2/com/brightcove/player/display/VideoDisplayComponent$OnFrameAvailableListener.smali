.class Lcom/brightcove/player/display/VideoDisplayComponent$OnFrameAvailableListener;
.super Ljava/lang/Object;
.source "VideoDisplayComponent.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/display/VideoDisplayComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnFrameAvailableListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/display/VideoDisplayComponent;


# direct methods
.method private constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnFrameAvailableListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/display/VideoDisplayComponent$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/brightcove/player/display/VideoDisplayComponent$OnFrameAvailableListener;-><init>(Lcom/brightcove/player/display/VideoDisplayComponent;)V

    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 2
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnFrameAvailableListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/brightcove/player/display/VideoDisplayComponent;->isFrameAvailable:Z

    .line 5
    .line 6
    invoke-static {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$2100(Lcom/brightcove/player/display/VideoDisplayComponent;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnFrameAvailableListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1200(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Video;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnFrameAvailableListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$1300(Lcom/brightcove/player/display/VideoDisplayComponent;)Lcom/brightcove/player/model/Source;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {p1, v0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$2000(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
