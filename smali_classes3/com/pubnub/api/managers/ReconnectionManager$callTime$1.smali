.class final Lcom/pubnub/api/managers/ReconnectionManager$callTime$1;
.super Lcom/yelp/android/j72/m;
.source "ReconnectionManager.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubnub/api/managers/ReconnectionManager;->callTime()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/pubnub/api/models/consumer/PNTimeResult;",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/PNTimeResult;",
        "<anonymous parameter 0>",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "status",
        "Lcom/yelp/android/v62/b0;",
        "<anonymous>",
        "(Lcom/pubnub/api/models/consumer/PNTimeResult;Lcom/pubnub/api/models/consumer/PNStatus;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pubnub/api/managers/ReconnectionManager;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/managers/ReconnectionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/managers/ReconnectionManager$callTime$1;->this$0:Lcom/pubnub/api/managers/ReconnectionManager;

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
    check-cast p1, Lcom/pubnub/api/models/consumer/PNTimeResult;

    check-cast p2, Lcom/pubnub/api/models/consumer/PNStatus;

    invoke-virtual {p0, p1, p2}, Lcom/pubnub/api/managers/ReconnectionManager$callTime$1;->invoke(Lcom/pubnub/api/models/consumer/PNTimeResult;Lcom/pubnub/api/models/consumer/PNStatus;)V

    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p1
.end method

.method public final invoke(Lcom/pubnub/api/models/consumer/PNTimeResult;Lcom/pubnub/api/models/consumer/PNStatus;)V
    .locals 2

    const-string p1, "status"

    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/pubnub/api/managers/ReconnectionManager$callTime$1;->this$0:Lcom/pubnub/api/managers/ReconnectionManager;

    invoke-static {p1}, Lcom/pubnub/api/managers/ReconnectionManager;->access$stopHeartbeatTimer(Lcom/pubnub/api/managers/ReconnectionManager;)V

    .line 4
    iget-object p1, p0, Lcom/pubnub/api/managers/ReconnectionManager$callTime$1;->this$0:Lcom/pubnub/api/managers/ReconnectionManager;

    invoke-virtual {p1}, Lcom/pubnub/api/managers/ReconnectionManager;->getReconnectionCallback$pubnub_kotlin()Lcom/pubnub/api/callbacks/ReconnectionCallback;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pubnub/api/callbacks/ReconnectionCallback;->onReconnection()V

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/pubnub/api/managers/ReconnectionManager$callTime$1;->this$0:Lcom/pubnub/api/managers/ReconnectionManager;

    invoke-static {p1}, Lcom/pubnub/api/managers/ReconnectionManager;->access$getLog$p(Lcom/pubnub/api/managers/ReconnectionManager;)Lcom/yelp/android/xd2/a;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "callTime at "

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yelp/android/xd2/a;->c(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/pubnub/api/managers/ReconnectionManager$callTime$1;->this$0:Lcom/pubnub/api/managers/ReconnectionManager;

    invoke-static {p1}, Lcom/pubnub/api/managers/ReconnectionManager;->access$getExponentialMultiplier$p(Lcom/pubnub/api/managers/ReconnectionManager;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/pubnub/api/managers/ReconnectionManager;->access$setExponentialMultiplier$p(Lcom/pubnub/api/managers/ReconnectionManager;I)V

    .line 7
    iget-object p1, p0, Lcom/pubnub/api/managers/ReconnectionManager$callTime$1;->this$0:Lcom/pubnub/api/managers/ReconnectionManager;

    invoke-static {p1}, Lcom/pubnub/api/managers/ReconnectionManager;->access$getFailedCalls$p(Lcom/pubnub/api/managers/ReconnectionManager;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/pubnub/api/managers/ReconnectionManager;->access$setFailedCalls$p(Lcom/pubnub/api/managers/ReconnectionManager;I)V

    .line 8
    iget-object p1, p0, Lcom/pubnub/api/managers/ReconnectionManager$callTime$1;->this$0:Lcom/pubnub/api/managers/ReconnectionManager;

    invoke-static {p1}, Lcom/pubnub/api/managers/ReconnectionManager;->access$registerHeartbeatTimer(Lcom/pubnub/api/managers/ReconnectionManager;)V

    return-void
.end method
