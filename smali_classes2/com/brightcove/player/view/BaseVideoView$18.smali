.class Lcom/brightcove/player/view/BaseVideoView$18;
.super Ljava/lang/Object;
.source "BaseVideoView.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/view/BaseVideoView;->addSubtitleSource(Landroid/net/Uri;Lcom/brightcove/player/captioning/BrightcoveCaptionFormat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/view/BaseVideoView;

.field final synthetic val$pair:Landroid/util/Pair;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/view/BaseVideoView;Landroid/util/Pair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BaseVideoView$18;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/brightcove/player/view/BaseVideoView$18;->val$pair:Landroid/util/Pair;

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
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/brightcove/player/event/Event;->properties:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "nextVideo"

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/brightcove/player/model/Video;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/brightcove/player/view/BaseVideoView$18;->this$0:Lcom/brightcove/player/view/BaseVideoView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/brightcove/player/view/BaseVideoView$18;->val$pair:Landroid/util/Pair;

    .line 16
    .line 17
    invoke-static {v0, p1, v1}, Lcom/brightcove/player/view/BaseVideoView;->access$1500(Lcom/brightcove/player/view/BaseVideoView;Lcom/brightcove/player/model/Video;Landroid/util/Pair;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
