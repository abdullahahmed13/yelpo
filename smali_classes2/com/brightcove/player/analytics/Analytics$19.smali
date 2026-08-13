.class Lcom/brightcove/player/analytics/Analytics$19;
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
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics$19;->this$0:Lcom/brightcove/player/analytics/Analytics;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$19;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/brightcove/player/analytics/Analytics;->access$2908(Lcom/brightcove/player/analytics/Analytics;)I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$19;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p1, v0, v1}, Lcom/brightcove/player/analytics/Analytics;->access$2702(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$19;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$3602(Lcom/brightcove/player/analytics/Analytics;Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
