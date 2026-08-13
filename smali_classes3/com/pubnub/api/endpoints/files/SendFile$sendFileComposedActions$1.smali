.class final Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$1;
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
        "Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
        "Lcom/yelp/android/v62/b0;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;",
        "res",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "Lcom/yelp/android/v62/b0;",
        "<anonymous>",
        "(Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $content:[B

.field final synthetic $result:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sendFileToS3Factory:Lcom/pubnub/api/endpoints/files/UploadFile$Factory;

.field final synthetic this$0:Lcom/pubnub/api/endpoints/files/SendFile;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/pubnub/api/endpoints/files/UploadFile$Factory;Lcom/pubnub/api/endpoints/files/SendFile;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;",
            ">;",
            "Lcom/pubnub/api/endpoints/files/UploadFile$Factory;",
            "Lcom/pubnub/api/endpoints/files/SendFile;",
            "[B)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$1;->$result:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$1;->$sendFileToS3Factory:Lcom/pubnub/api/endpoints/files/UploadFile$Factory;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$1;->this$0:Lcom/pubnub/api/endpoints/files/SendFile;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$1;->$content:[B

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;",
            ")",
            "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    const-string v0, "res"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$1;->$result:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$1;->$sendFileToS3Factory:Lcom/pubnub/api/endpoints/files/UploadFile$Factory;

    iget-object v1, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$1;->this$0:Lcom/pubnub/api/endpoints/files/SendFile;

    invoke-static {v1}, Lcom/pubnub/api/endpoints/files/SendFile;->access$getFileName$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$1;->$content:[B

    iget-object v3, p0, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$1;->this$0:Lcom/pubnub/api/endpoints/files/SendFile;

    invoke-static {v3}, Lcom/pubnub/api/endpoints/files/SendFile;->access$getCipherKey$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/pubnub/api/endpoints/files/UploadFile$Factory;->create(Ljava/lang/String;[BLjava/lang/String;Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;

    invoke-virtual {p0, p1}, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$1;->invoke(Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    move-result-object p1

    return-object p1
.end method
