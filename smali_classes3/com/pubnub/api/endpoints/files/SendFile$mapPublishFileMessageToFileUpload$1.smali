.class final Lcom/pubnub/api/endpoints/files/SendFile$mapPublishFileMessageToFileUpload$1;
.super Lcom/yelp/android/j72/m;
.source "SendFile.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubnub/api/endpoints/files/SendFile;->mapPublishFileMessageToFileUpload(Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;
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
        "Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;",
        "pnPublishFileMessageResult",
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
.field final synthetic $requestDetails:Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;


# direct methods
.method public constructor <init>(Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubnub/api/endpoints/files/SendFile$mapPublishFileMessageToFileUpload$1;->$requestDetails:Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;)Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;
    .locals 5

    const-string v0, "pnPublishFileMessageResult"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;

    .line 3
    invoke-virtual {p1}, Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;->getTimetoken()J

    move-result-wide v1

    .line 4
    new-instance p1, Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    iget-object v3, p0, Lcom/pubnub/api/endpoints/files/SendFile$mapPublishFileMessageToFileUpload$1;->$requestDetails:Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;

    invoke-virtual {v3}, Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;->getData()Lcom/pubnub/api/models/consumer/files/PNFile;

    move-result-object v3

    invoke-interface {v3}, Lcom/pubnub/api/models/consumer/files/PNFile;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/pubnub/api/endpoints/files/SendFile$mapPublishFileMessageToFileUpload$1;->$requestDetails:Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;

    invoke-virtual {v4}, Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;->getData()Lcom/pubnub/api/models/consumer/files/PNFile;

    move-result-object v4

    invoke-interface {v4}, Lcom/pubnub/api/models/consumer/files/PNFile;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v3, v4}, Lcom/pubnub/api/models/consumer/files/PNBaseFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xc8

    .line 5
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;-><init>(JILcom/pubnub/api/models/consumer/files/PNFile;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;

    invoke-virtual {p0, p1}, Lcom/pubnub/api/endpoints/files/SendFile$mapPublishFileMessageToFileUpload$1;->invoke(Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;)Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;

    move-result-object p1

    return-object p1
.end method
