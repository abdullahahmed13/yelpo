.class Lcom/brightcove/player/analytics/Analytics$33;
.super Ljava/lang/Object;
.source "Analytics.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/analytics/Analytics;->startVideoEngagementTimer()V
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
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics$33;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$33;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$3300(Lcom/brightcove/player/analytics/Analytics;)Lcom/brightcove/player/event/Event;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$33;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$3300(Lcom/brightcove/player/analytics/Analytics;)Lcom/brightcove/player/event/Event;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/brightcove/player/analytics/Analytics$33;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/brightcove/player/analytics/Analytics;->access$900(Lcom/brightcove/player/analytics/Analytics;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/brightcove/player/analytics/Analytics$33;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/brightcove/player/analytics/Analytics;->access$1000(Lcom/brightcove/player/analytics/Analytics;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/brightcove/player/analytics/Analytics;->access$1100(Lcom/brightcove/player/analytics/Analytics;Lcom/brightcove/player/event/Event;II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$33;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lcom/brightcove/player/analytics/Analytics;->access$2902(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$33;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$3600(Lcom/brightcove/player/analytics/Analytics;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$33;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v0, v3, v4}, Lcom/brightcove/player/analytics/Analytics;->access$2702(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$33;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lcom/brightcove/player/analytics/Analytics;->access$2702(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$33;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lcom/brightcove/player/analytics/Analytics;->access$2802(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/brightcove/player/analytics/Analytics$33;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/brightcove/player/analytics/Analytics;->access$4100(Lcom/brightcove/player/analytics/Analytics;)Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-wide/16 v1, 0x2710

    .line 73
    .line 74
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method
