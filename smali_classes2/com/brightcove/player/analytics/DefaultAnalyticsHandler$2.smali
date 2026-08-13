.class Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$2;
.super Ljava/lang/Object;
.source "DefaultAnalyticsHandler.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->onAnalyticsEvent(Lcom/brightcove/player/analytics/AnalyticsEvent;Lcom/brightcove/player/analytics/IAnalyticsErrorListener;)V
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

.field final synthetic val$errorHandler:Lcom/brightcove/player/analytics/IAnalyticsErrorListener;

.field final synthetic val$event:Lcom/brightcove/player/analytics/AnalyticsEvent;


# direct methods
.method public constructor <init>(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;Lcom/brightcove/player/analytics/IAnalyticsErrorListener;Lcom/brightcove/player/analytics/AnalyticsEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$2;->this$0:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$2;->val$errorHandler:Lcom/brightcove/player/analytics/IAnalyticsErrorListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$2;->val$event:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$2;->this$0:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    iget-object v1, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$2;->val$errorHandler:Lcom/brightcove/player/analytics/IAnalyticsErrorListener;

    iget-object v2, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$2;->val$event:Lcom/brightcove/player/analytics/AnalyticsEvent;

    filled-new-array {v2}, [Lcom/brightcove/player/analytics/AnalyticsEvent;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->access$200(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;ZLcom/brightcove/player/analytics/IAnalyticsErrorListener;[Lcom/brightcove/player/analytics/AnalyticsEvent;)V

    .line 3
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
    invoke-virtual {p0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$2;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
