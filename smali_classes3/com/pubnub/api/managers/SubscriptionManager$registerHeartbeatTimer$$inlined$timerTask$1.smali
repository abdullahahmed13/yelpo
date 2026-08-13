.class public final Lcom/pubnub/api/managers/SubscriptionManager$registerHeartbeatTimer$$inlined$timerTask$1;
.super Ljava/util/TimerTask;
.source "Timer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubnub/api/managers/SubscriptionManager;->registerHeartbeatTimer(Lcom/pubnub/api/builder/PubSubOperation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/pubnub/api/managers/SubscriptionManager$registerHeartbeatTimer$$inlined$timerTask$1",
        "Ljava/util/TimerTask;",
        "Lcom/yelp/android/v62/b0;",
        "run",
        "()V",
        "kotlin-stdlib"
    }
    k = 0x1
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
    iput-object p1, p0, Lcom/pubnub/api/managers/SubscriptionManager$registerHeartbeatTimer$$inlined$timerTask$1;->this$0:Lcom/pubnub/api/managers/SubscriptionManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/managers/SubscriptionManager$registerHeartbeatTimer$$inlined$timerTask$1;->this$0:Lcom/pubnub/api/managers/SubscriptionManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pubnub/api/managers/SubscriptionManager;->access$performHeartbeatLoop(Lcom/pubnub/api/managers/SubscriptionManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
