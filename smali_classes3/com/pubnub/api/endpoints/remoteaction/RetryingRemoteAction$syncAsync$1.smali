.class final Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$syncAsync$1;
.super Lcom/yelp/android/j72/m;
.source "RetryingRemoteAction.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;->syncAsync()Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$ResultAndStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "TT;",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00002\u0008\u0010\u0001\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n"
    }
    d2 = {
        "T",
        "result",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "status",
        "Lcom/yelp/android/v62/b0;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $atomicResultAndStatus:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$ResultAndStatus<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic $latch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic this$0:Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$ResultAndStatus<",
            "TT;>;>;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$syncAsync$1;->$atomicResultAndStatus:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$syncAsync$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$syncAsync$1;->this$0:Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/pubnub/api/models/consumer/PNStatus;

    invoke-virtual {p0, p1, p2}, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$syncAsync$1;->invoke(Ljava/lang/Object;Lcom/pubnub/api/models/consumer/PNStatus;)V

    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Lcom/pubnub/api/models/consumer/PNStatus;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "status"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$syncAsync$1;->$atomicResultAndStatus:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 3
    invoke-static/range {v2 .. v15}, Lcom/pubnub/api/models/consumer/PNStatus;->copy$default(Lcom/pubnub/api/models/consumer/PNStatus;Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/pubnub/api/models/consumer/PNStatus;

    move-result-object v2

    iget-object v3, v0, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$syncAsync$1;->this$0:Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;

    invoke-virtual {v2, v3}, Lcom/pubnub/api/models/consumer/PNStatus;->setExecutedEndpoint$pubnub_kotlin(Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;)V

    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 4
    new-instance v3, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$ResultAndStatus;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v2}, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$ResultAndStatus;-><init>(Ljava/lang/Object;Lcom/pubnub/api/models/consumer/PNStatus;)V

    .line 5
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    iget-object v1, v0, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$syncAsync$1;->$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
