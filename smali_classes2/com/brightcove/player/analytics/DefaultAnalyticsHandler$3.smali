.class Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$3;
.super Ljava/lang/Object;
.source "DefaultAnalyticsHandler.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->processBacklog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$3;->this$0:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$3;->this$0:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    invoke-static {v0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->access$300(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;)Lcom/brightcove/player/network/ConnectivityMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/brightcove/player/network/ConnectivityMonitor;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$3;->this$0:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    invoke-static {v0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->access$400(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;)Lcom/brightcove/player/analytics/AnalyticsStore;

    move-result-object v0

    invoke-static {}, Lcom/brightcove/player/analytics/AnalyticsClient;->getBatchSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/brightcove/player/analytics/AnalyticsStore;->getCriticalEvents(I)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$3;->this$0:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    invoke-static {v1}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->access$300(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;)Lcom/brightcove/player/network/ConnectivityMonitor;

    move-result-object v1

    invoke-static {}, Lcom/brightcove/player/analytics/AnalyticsClient;->getNetworkEntitlements()Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/brightcove/player/network/ConnectivityMonitor;->isConnected(Landroid/util/SparseArray;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$3;->this$0:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    invoke-static {v0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->access$400(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;)Lcom/brightcove/player/analytics/AnalyticsStore;

    move-result-object v0

    invoke-static {}, Lcom/brightcove/player/analytics/AnalyticsClient;->getBatchSize()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/brightcove/player/analytics/AnalyticsStore;->getBacklog(I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 7
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_3

    .line 8
    iget-object v3, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$3;->this$0:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    new-array v4, v2, [Lcom/brightcove/player/analytics/AnalyticsEvent;

    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/brightcove/player/analytics/AnalyticsEvent;

    const/4 v4, 0x0

    invoke-static {v3, v2, v4, v0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->access$200(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;ZLcom/brightcove/player/analytics/IAnalyticsErrorListener;[Lcom/brightcove/player/analytics/AnalyticsEvent;)V

    :cond_3
    if-gtz v1, :cond_0

    .line 9
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$3;->this$0:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    invoke-static {v0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->access$500(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$3;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
