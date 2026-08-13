.class Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$4;
.super Ljava/lang/Object;
.source "DefaultAnalyticsHandler.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;->notifyProcessListener(Lcom/brightcove/player/analytics/AnalyticsEvent;ILjava/lang/Exception;)V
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

.field final synthetic val$cause:Ljava/lang/Exception;

.field final synthetic val$event:Lcom/brightcove/player/analytics/AnalyticsEvent;

.field final synthetic val$listener:Lcom/brightcove/player/analytics/IAnalyticsHandler$ProcessListener;

.field final synthetic val$outcome:I


# direct methods
.method public constructor <init>(Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;Lcom/brightcove/player/analytics/IAnalyticsHandler$ProcessListener;Lcom/brightcove/player/analytics/AnalyticsEvent;ILjava/lang/Exception;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$4;->this$0:Lcom/brightcove/player/analytics/DefaultAnalyticsHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$4;->val$listener:Lcom/brightcove/player/analytics/IAnalyticsHandler$ProcessListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$4;->val$event:Lcom/brightcove/player/analytics/AnalyticsEvent;

    .line 6
    .line 7
    iput p4, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$4;->val$outcome:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$4;->val$cause:Ljava/lang/Exception;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$4;->val$listener:Lcom/brightcove/player/analytics/IAnalyticsHandler$ProcessListener;

    iget-object v1, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$4;->val$event:Lcom/brightcove/player/analytics/AnalyticsEvent;

    iget v2, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$4;->val$outcome:I

    iget-object v3, p0, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$4;->val$cause:Ljava/lang/Exception;

    invoke-interface {v0, v1, v2, v3}, Lcom/brightcove/player/analytics/IAnalyticsHandler$ProcessListener;->onProcessed(Lcom/brightcove/player/analytics/AnalyticsEvent;ILjava/lang/Exception;)V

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
    invoke-virtual {p0}, Lcom/brightcove/player/analytics/DefaultAnalyticsHandler$4;->call()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
