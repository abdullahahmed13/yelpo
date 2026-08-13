.class final Lcom/pubnub/api/managers/SubscriptionManager$performHeartbeatLoop$1;
.super Lcom/yelp/android/j72/m;
.source "SubscriptionManager.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubnub/api/managers/SubscriptionManager;->performHeartbeatLoop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Ljava/lang/Boolean;",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "<anonymous parameter 0>",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "status",
        "Lcom/yelp/android/v62/b0;",
        "<anonymous>",
        "(ZLcom/pubnub/api/models/consumer/PNStatus;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pubnub/api/managers/SubscriptionManager;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/managers/SubscriptionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager$performHeartbeatLoop$1;->this$0:Lcom/pubnub/api/managers/SubscriptionManager;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lcom/pubnub/api/models/consumer/PNStatus;

    invoke-virtual {p0, p1, p2}, Lcom/pubnub/api/managers/SubscriptionManager$performHeartbeatLoop$1;->invoke(Ljava/lang/Boolean;Lcom/pubnub/api/models/consumer/PNStatus;)V

    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;Lcom/pubnub/api/models/consumer/PNStatus;)V
    .locals 1

    const-string p1, "status"

    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager$performHeartbeatLoop$1;->this$0:Lcom/pubnub/api/managers/SubscriptionManager;

    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionManager;->getPubnub()Lcom/pubnub/api/PubNub;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pubnub/api/PubNub;->getConfiguration()Lcom/pubnub/api/PNConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pubnub/api/PNConfiguration;->getHeartbeatNotificationOptions()Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;

    move-result-object p1

    .line 3
    invoke-virtual {p2}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    sget-object v0, Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;->ALL:Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;

    if-eq p1, v0, :cond_0

    .line 5
    sget-object v0, Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;->FAILURES:Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;

    if-ne p1, v0, :cond_1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager$performHeartbeatLoop$1;->this$0:Lcom/pubnub/api/managers/SubscriptionManager;

    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionManager;->getListenerManager$pubnub_kotlin()Lcom/pubnub/api/managers/ListenerManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/PNStatus;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager$performHeartbeatLoop$1;->this$0:Lcom/pubnub/api/managers/SubscriptionManager;

    invoke-static {p1}, Lcom/pubnub/api/managers/SubscriptionManager;->access$getHeartbeatTimer$p(Lcom/pubnub/api/managers/SubscriptionManager;)Ljava/util/Timer;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    return-void

    .line 8
    :cond_3
    sget-object v0, Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;->ALL:Lcom/pubnub/api/enums/PNHeartbeatNotificationOptions;

    if-ne p1, v0, :cond_4

    .line 9
    iget-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager$performHeartbeatLoop$1;->this$0:Lcom/pubnub/api/managers/SubscriptionManager;

    invoke-virtual {p1}, Lcom/pubnub/api/managers/SubscriptionManager;->getListenerManager$pubnub_kotlin()Lcom/pubnub/api/managers/ListenerManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/pubnub/api/managers/ListenerManager;->announce(Lcom/pubnub/api/models/consumer/PNStatus;)V

    :cond_4
    :goto_0
    return-void
.end method
