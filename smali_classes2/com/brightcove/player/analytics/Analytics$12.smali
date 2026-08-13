.class Lcom/brightcove/player/analytics/Analytics$12;
.super Ljava/lang/Object;
.source "Analytics.java"

# interfaces
.implements Lcom/brightcove/player/event/EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/analytics/Analytics;->initializeEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/analytics/Analytics;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/analytics/Analytics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics$12;->this$0:Lcom/brightcove/player/analytics/Analytics;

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
    const-string v0, "playheadPosition"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/brightcove/player/analytics/Analytics$12;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$1002(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$12;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$900(Lcom/brightcove/player/analytics/Analytics;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics$12;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/brightcove/player/analytics/Analytics;->access$1000(Lcom/brightcove/player/analytics/Analytics;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v0, p1, v1, v2}, Lcom/brightcove/player/analytics/Analytics;->access$1100(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$12;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$1000(Lcom/brightcove/player/analytics/Analytics;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lcom/brightcove/player/analytics/Analytics;->access$902(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$12;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 39
    .line 40
    const-string v1, "video_complete"

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v0, p1, v1, v2}, Lcom/brightcove/player/analytics/Analytics;->access$400(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$12;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/brightcove/player/analytics/Analytics;->access$800(Lcom/brightcove/player/analytics/Analytics;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$12;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$1502(Lcom/brightcove/player/analytics/Analytics;Z)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
