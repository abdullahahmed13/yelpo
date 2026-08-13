.class Lcom/brightcove/player/view/BrightcovePlayer$2;
.super Ljava/lang/Object;
.source "BrightcovePlayer.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/view/BrightcovePlayer;->onDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/view/BrightcovePlayer;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/view/BrightcovePlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/view/BrightcovePlayer$2;->this$0:Lcom/brightcove/player/view/BrightcovePlayer;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcovePlayer$2;->this$0:Lcom/brightcove/player/view/BrightcovePlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/brightcove/player/view/BrightcovePlayer;->access$000(Lcom/brightcove/player/view/BrightcovePlayer;)Lcom/brightcove/player/event/EventLogger;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/brightcove/player/view/BrightcovePlayer$2;->this$0:Lcom/brightcove/player/view/BrightcovePlayer;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/brightcove/player/view/BrightcovePlayer;->access$000(Lcom/brightcove/player/view/BrightcovePlayer;)Lcom/brightcove/player/event/EventLogger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/brightcove/player/event/EventLogger;->stop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
