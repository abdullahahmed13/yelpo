.class Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$1;
.super Ljava/lang/Object;
.source "DefaultAnalyticsHandler.java"

# interfaces
.implements Lcom/brightcove/player/network/ConnectivityMonitor$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$1;->this$0:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConnectivityChanged(ZLandroid/net/NetworkInfo;)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->access$000()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "Host is connected to a network. Analytics transmission will resume"

    .line 9
    .line 10
    new-array p2, p2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1, v0, p2}, Lcom/brightcove/player/logging/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$1;->this$0:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->access$100(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->access$000()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "Host is not connected to a network. Analytics events will be save and transmitted later"

    .line 26
    .line 27
    new-array p2, p2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1, v0, p2}, Lcom/brightcove/player/logging/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method
