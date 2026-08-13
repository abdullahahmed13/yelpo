.class Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener$3;
.super Ljava/lang/Object;
.source "VideoDisplayComponent.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->processEvent(Lcom/brightcove/player/event/Event;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;

.field final synthetic val$position:I


# direct methods
.method public constructor <init>(Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener$3;->this$1:Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;

    .line 2
    .line 3
    iput p2, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener$3;->val$position:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public processEvent(Lcom/brightcove/player/event/Event;)V
    .locals 1
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener$3;->this$1:Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener;->this$0:Lcom/brightcove/player/display/VideoDisplayComponent;

    .line 4
    .line 5
    iget v0, p0, Lcom/brightcove/player/display/VideoDisplayComponent$OnPlayListener$3;->val$position:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/brightcove/player/display/VideoDisplayComponent;->access$2300(Lcom/brightcove/player/display/VideoDisplayComponent;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
