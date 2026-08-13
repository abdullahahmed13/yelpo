.class Lcom/brightcove/player/display/VideoDisplayComponent$2;
.super Ljava/lang/Object;
.source "VideoDisplayComponent.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/display/VideoDisplayComponent;->openVideo(Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

.field final synthetic val$source:Lcom/brightcove/player/model/Source;

.field final synthetic val$video:Lcom/brightcove/player/model/Video;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$2;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$2;->val$video:Lcom/brightcove/player/model/Video;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/brightcove/player/display/VideoDisplayComponent$2;->val$source:Lcom/brightcove/player/model/Source;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$2;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$2;->val$video:Lcom/brightcove/player/model/Video;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$2;->val$source:Lcom/brightcove/player/model/Source;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$2000(Lcom/brightcove/player/display/VideoDisplayComponent;Lcom/brightcove/player/model/Video;Lcom/brightcove/player/model/Source;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
