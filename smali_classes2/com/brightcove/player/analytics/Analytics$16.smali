.class Lcom/brightcove/player/analytics/Analytics$16;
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
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics$16;->this$0:Lcom/brightcove/player/analytics/Analytics;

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
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$16;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/brightcove/player/analytics/Analytics;->access$1902(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$16;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 11
    .line 12
    const-string v1, "ad_end"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, p1, v1, v2}, Lcom/brightcove/player/analytics/Analytics;->access$400(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$16;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/brightcove/player/analytics/Analytics;->access$600(Lcom/brightcove/player/analytics/Analytics;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$16;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$702(Lcom/brightcove/player/analytics/Analytics;Z)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$16;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/brightcove/player/analytics/Analytics;->access$1500(Lcom/brightcove/player/analytics/Analytics;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$16;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/brightcove/player/analytics/Analytics;->access$800(Lcom/brightcove/player/analytics/Analytics;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$16;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$1502(Lcom/brightcove/player/analytics/Analytics;Z)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
