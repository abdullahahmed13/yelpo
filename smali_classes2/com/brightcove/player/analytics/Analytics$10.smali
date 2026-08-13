.class Lcom/brightcove/player/analytics/Analytics$10;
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
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics$10;->this$0:Lcom/brightcove/player/analytics/Analytics;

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
    .locals 4
    .annotation runtime Lcom/brightcove/player/event/Default;
    .end annotation

    .line 1
    const-string v0, "seekPosition"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/brightcove/player/analytics/Analytics$10;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/brightcove/player/analytics/Analytics;->access$1000(Lcom/brightcove/player/analytics/Analytics;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int v1, v0, v1

    .line 16
    .line 17
    const/16 v2, 0x3e8

    .line 18
    .line 19
    if-gt v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/brightcove/player/analytics/Analytics$10;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/brightcove/player/analytics/Analytics;->access$900(Lcom/brightcove/player/analytics/Analytics;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/brightcove/player/analytics/Analytics$10;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/brightcove/player/analytics/Analytics;->access$1000(Lcom/brightcove/player/analytics/Analytics;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v1, p1, v2, v3}, Lcom/brightcove/player/analytics/Analytics;->access$1100(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;II)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$10;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$1002(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$902(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$10;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$2902(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-long v0, v0

    .line 54
    invoke-static {p1, v0, v1}, Lcom/brightcove/player/analytics/Analytics;->access$2802(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {p1, v0, v1}, Lcom/brightcove/player/analytics/Analytics;->access$2702(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method
