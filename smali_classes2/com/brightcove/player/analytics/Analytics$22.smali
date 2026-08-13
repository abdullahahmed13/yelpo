.class Lcom/brightcove/player/analytics/Analytics$22;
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
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics$22;->this$0:Lcom/brightcove/player/analytics/Analytics;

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
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$22;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 2
    .line 3
    const-string v1, "width"

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/brightcove/player/analytics/Analytics;->access$3102(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$22;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 13
    .line 14
    const-string v1, "height"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/brightcove/player/event/AbstractEvent;->getIntegerProperty(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {v0, p1}, Lcom/brightcove/player/analytics/Analytics;->access$3002(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 21
    .line 22
    .line 23
    return-void
.end method
