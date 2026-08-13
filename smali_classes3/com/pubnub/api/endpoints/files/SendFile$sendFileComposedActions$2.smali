.class final Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;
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
        "Lcom/yelp/android/v62/b0;",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
        "Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/yelp/android/v62/b0;",
        "it",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;",
        "<anonymous>",
        "(V)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $publishFileMessageFactory:Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;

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
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;Lcom/pubnub/api/endpoints/files/SendFile;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;",
            ">;",
            "Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;",
            "Lcom/pubnub/api/endpoints/files/SendFile;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;->$result:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;->$publishFileMessageFactory:Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;->this$0:Lcom/pubnub/api/endpoints/files/SendFile;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yelp/android/v62/b0;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/v62/b0;",
            ")",
            "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
            "Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;->$result:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;

    .line 3
    sget-object v0, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;->Companion:Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$Companion;

    .line 4
    iget-object v1, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;->$publishFileMessageFactory:Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;

    .line 5
    iget-object v2, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;->this$0:Lcom/pubnub/api/endpoints/files/SendFile;

    invoke-static {v2}, Lcom/pubnub/api/endpoints/files/SendFile;->access$getChannel$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;->getData()Lcom/pubnub/api/models/consumer/files/PNFile;

    move-result-object v3

    invoke-interface {v3}, Lcom/pubnub/api/models/consumer/files/PNFile;->getName()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;->getData()Lcom/pubnub/api/models/consumer/files/PNFile;

    move-result-object p1

    invoke-interface {p1}, Lcom/pubnub/api/models/consumer/files/PNFile;->getId()Ljava/lang/String;

    move-result-object v4

    .line 8
    iget-object p1, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;->this$0:Lcom/pubnub/api/endpoints/files/SendFile;

    invoke-static {p1}, Lcom/pubnub/api/endpoints/files/SendFile;->access$getMessage$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/lang/Object;

    move-result-object v5

    .line 9
    iget-object p1, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;->this$0:Lcom/pubnub/api/endpoints/files/SendFile;

    invoke-static {p1}, Lcom/pubnub/api/endpoints/files/SendFile;->access$getMeta$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/lang/Object;

    move-result-object v6

    .line 10
    iget-object p1, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;->this$0:Lcom/pubnub/api/endpoints/files/SendFile;

    invoke-static {p1}, Lcom/pubnub/api/endpoints/files/SendFile;->access$getTtl$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/lang/Integer;

    move-result-object v7

    .line 11
    iget-object p1, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;->this$0:Lcom/pubnub/api/endpoints/files/SendFile;

    invoke-static {p1}, Lcom/pubnub/api/endpoints/files/SendFile;->access$getShouldStore$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/lang/Boolean;

    move-result-object v8

    .line 12
    invoke-virtual/range {v1 .. v8}, Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    move-result-object p1

    .line 13
    iget-object v1, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;->this$0:Lcom/pubnub/api/endpoints/files/SendFile;

    invoke-static {v1}, Lcom/pubnub/api/endpoints/files/SendFile;->access$getFileMessagePublishRetryLimit$p(Lcom/pubnub/api/endpoints/files/SendFile;)I

    move-result v1

    .line 14
    sget-object v2, Lcom/pubnub/api/enums/PNOperationType$FileOperation;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$FileOperation;

    .line 15
    iget-object v3, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;->this$0:Lcom/pubnub/api/endpoints/files/SendFile;

    invoke-static {v3}, Lcom/pubnub/api/endpoints/files/SendFile;->access$getExecutorService$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    .line 16
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction$Companion;->autoRetry(Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;ILcom/pubnub/api/enums/PNOperationType;Ljava/util/concurrent/ExecutorService;)Lcom/pubnub/api/endpoints/remoteaction/RetryingRemoteAction;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/v62/b0;

    invoke-virtual {p0, p1}, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;->invoke(Lcom/yelp/android/v62/b0;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    move-result-object p1

    return-object p1
.end method
