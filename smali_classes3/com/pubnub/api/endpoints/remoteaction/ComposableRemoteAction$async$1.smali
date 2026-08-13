.class final Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1;
.super Lcom/yelp/android/j72/m;
.source "ComposableRemoteAction.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;->async(Lcom/yelp/android/i72/p;)V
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
        "\u0000\u0010\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0006\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n"
    }
    d2 = {
        "T",
        "U",
        "r",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "s",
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
.field final synthetic $callback:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "TU;",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction<",
            "TT;TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/p;Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-TU;-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1;->$callback:Lcom/yelp/android/i72/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1;->this$0:Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/pubnub/api/models/consumer/PNStatus;

    invoke-virtual {p0, p1, p2}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1;->invoke(Ljava/lang/Object;Lcom/pubnub/api/models/consumer/PNStatus;)V

    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Lcom/pubnub/api/models/consumer/PNStatus;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "s"

    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, v1, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1;->$callback:Lcom/yelp/android/i72/p;

    iget-object v4, v1, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1;->this$0:Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;

    invoke-static {v4, v0}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;->access$switchRetryReceiver(Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;Lcom/pubnub/api/models/consumer/PNStatus;)Lcom/pubnub/api/models/consumer/PNStatus;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v2, v1, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1;->this$0:Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;

    iget-object v0, v1, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1;->$callback:Lcom/yelp/android/i72/p;

    monitor-enter v2
    :try_end_0
    .catch Lcom/pubnub/api/PubNubException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    invoke-static {v2}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;->access$isCancelled$p(Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-static {v2}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;->access$getCreateNextRemoteAction$p(Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;)Lcom/yelp/android/i72/l;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-interface {v4, v5}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    .line 7
    invoke-static {v2, v4}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;->access$setNextRemoteAction$p(Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;)V

    .line 8
    new-instance v5, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1$1$1;

    invoke-direct {v5, v0, v2}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1$1$1;-><init>(Lcom/yelp/android/i72/p;Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;)V

    invoke-interface {v4, v5}, Lcom/pubnub/api/endpoints/remoteaction/RemoteAction;->async(Lcom/yelp/android/i72/p;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 9
    :cond_1
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2

    throw v0
    :try_end_2
    .catch Lcom/pubnub/api/PubNubException; {:try_start_2 .. :try_end_2} :catch_0

    .line 11
    :catch_0
    iget-object v0, v1, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1;->$callback:Lcom/yelp/android/i72/p;

    .line 12
    new-instance v4, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 13
    sget-object v5, Lcom/pubnub/api/enums/PNStatusCategory;->PNBadRequestCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 14
    iget-object v2, v1, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1;->this$0:Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;

    invoke-virtual {v2}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;->operationType()Lcom/pubnub/api/enums/PNOperationType;

    move-result-object v7

    const/16 v16, 0x7f8

    const/16 v17, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 15
    invoke-direct/range {v4 .. v17}, Lcom/pubnub/api/models/consumer/PNStatus;-><init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    invoke-interface {v0, v3, v4}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
