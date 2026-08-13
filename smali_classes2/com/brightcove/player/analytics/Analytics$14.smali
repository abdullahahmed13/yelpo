.class Lcom/brightcove/player/analytics/Analytics$14;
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
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics$14;->this$0:Lcom/brightcove/player/analytics/Analytics;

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

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$14;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/brightcove/player/analytics/Analytics;->access$1702(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$14;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 11
    .line 12
    const-string v1, "ad_start"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, p1, v1, v2}, Lcom/brightcove/player/analytics/Analytics;->access$400(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$14;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$800(Lcom/brightcove/player/analytics/Analytics;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$14;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$900(Lcom/brightcove/player/analytics/Analytics;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics$14;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/brightcove/player/analytics/Analytics;->access$1000(Lcom/brightcove/player/analytics/Analytics;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v0, p1, v1, v2}, Lcom/brightcove/player/analytics/Analytics;->access$1100(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;II)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$14;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$702(Lcom/brightcove/player/analytics/Analytics;Z)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$14;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/brightcove/player/analytics/Analytics;->access$1000(Lcom/brightcove/player/analytics/Analytics;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$902(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 51
    .line 52
    .line 53
    return-void
.end method
