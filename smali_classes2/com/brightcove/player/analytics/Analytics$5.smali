.class Lcom/brightcove/player/analytics/Analytics$5;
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
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics$5;->this$0:Lcom/brightcove/player/analytics/Analytics;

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
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$5;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$700(Lcom/brightcove/player/analytics/Analytics;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$5;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$800(Lcom/brightcove/player/analytics/Analytics;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$5;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$900(Lcom/brightcove/player/analytics/Analytics;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics$5;->this$0:Lcom/brightcove/player/analytics/Analytics;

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
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$5;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/brightcove/player/analytics/Analytics;->access$1000(Lcom/brightcove/player/analytics/Analytics;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$902(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$5;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$502(Lcom/brightcove/player/analytics/Analytics;Z)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
