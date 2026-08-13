.class final Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1$1$1;
.super Lcom/yelp/android/j72/m;
.source "ComposableRemoteAction.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1;->invoke(Ljava/lang/Object;Lcom/pubnub/api/models/consumer/PNStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "TU;",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0006\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00018\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n"
    }
    d2 = {
        "T",
        "U",
        "r2",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "s2",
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
    iput-object p1, p0, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1$1$1;->$callback:Lcom/yelp/android/i72/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1$1$1;->this$0:Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;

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

    invoke-virtual {p0, p1, p2}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1$1$1;->invoke(Ljava/lang/Object;Lcom/pubnub/api/models/consumer/PNStatus;)V

    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Lcom/pubnub/api/models/consumer/PNStatus;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            ")V"
        }
    .end annotation

    const-string v0, "s2"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p2}, Lcom/pubnub/api/models/consumer/PNStatus;->getError()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1$1$1;->$callback:Lcom/yelp/android/i72/p;

    iget-object v0, p0, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1$1$1;->this$0:Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;

    invoke-static {v0, p2}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;->access$switchRetryReceiver(Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;Lcom/pubnub/api/models/consumer/PNStatus;)Lcom/pubnub/api/models/consumer/PNStatus;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1$1$1;->$callback:Lcom/yelp/android/i72/p;

    iget-object v1, p0, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$async$1$1$1;->this$0:Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;

    invoke-static {v1, p2}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;->access$switchRetryReceiver(Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;Lcom/pubnub/api/models/consumer/PNStatus;)Lcom/pubnub/api/models/consumer/PNStatus;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
