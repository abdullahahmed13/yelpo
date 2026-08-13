.class Lcom/brightcove/player/analytics/Analytics$20;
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
    iput-object p1, p0, Lcom/brightcove/player/analytics/Analytics$20;->this$0:Lcom/brightcove/player/analytics/Analytics;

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
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$20;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/brightcove/player/analytics/Analytics;->access$2700(Lcom/brightcove/player/analytics/Analytics;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/brightcove/player/analytics/Analytics;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "Buffer complete without buffer start time!"

    .line 16
    .line 17
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$20;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/brightcove/player/analytics/Analytics;->access$2800(Lcom/brightcove/player/analytics/Analytics;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v4, p0, Lcom/brightcove/player/analytics/Analytics$20;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/brightcove/player/analytics/Analytics;->access$2700(Lcom/brightcove/player/analytics/Analytics;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sub-long/2addr v2, v4

    .line 38
    add-long/2addr v2, v0

    .line 39
    invoke-static {p1, v2, v3}, Lcom/brightcove/player/analytics/Analytics;->access$2802(Lcom/brightcove/player/analytics/Analytics;J)J

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$20;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/brightcove/player/analytics/Analytics;->access$2800(Lcom/brightcove/player/analytics/Analytics;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const-wide/16 v2, 0x3e8

    .line 49
    .line 50
    cmp-long p1, v0, v2

    .line 51
    .line 52
    if-gez p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$20;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/brightcove/player/analytics/Analytics;->access$2900(Lcom/brightcove/player/analytics/Analytics;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$20;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/brightcove/player/analytics/Analytics;->access$2900(Lcom/brightcove/player/analytics/Analytics;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/lit8 v0, v0, -0x1

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$2902(Lcom/brightcove/player/analytics/Analytics;I)I

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lcom/brightcove/player/analytics/Analytics$20;->this$0:Lcom/brightcove/player/analytics/Analytics;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-static {p1, v0}, Lcom/brightcove/player/analytics/Analytics;->access$3602(Lcom/brightcove/player/analytics/Analytics;Z)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method
