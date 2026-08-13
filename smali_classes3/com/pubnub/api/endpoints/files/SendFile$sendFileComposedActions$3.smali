.class final Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$3;
.super Lcom/yelp/android/j72/m;
.source "SendFile.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubnub/api/endpoints/files/SendFile;->sendFileComposedActions(Lcom/pubnub/api/endpoints/files/GenerateUploadUrl$Factory;Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;Lcom/pubnub/api/endpoints/files/UploadFile$Factory;[B)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
        "Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;",
        "res",
        "Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $result:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/pubnub/api/endpoints/files/SendFile;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/endpoints/files/SendFile;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/endpoints/files/SendFile;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$3;->this$0:Lcom/pubnub/api/endpoints/files/SendFile;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$3;->$result:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;",
            ")",
            "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
            "Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;",
            ">;"
        }
    .end annotation

    const-string v0, "res"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$3;->this$0:Lcom/pubnub/api/endpoints/files/SendFile;

    iget-object v1, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$3;->$result:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "result.get()"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;

    invoke-static {v0, v1, p1}, Lcom/pubnub/api/endpoints/files/SendFile;->access$mapPublishFileMessageToFileUpload(Lcom/pubnub/api/endpoints/files/SendFile;Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;

    invoke-virtual {p0, p1}, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$3;->invoke(Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    move-result-object p1

    return-object p1
.end method
