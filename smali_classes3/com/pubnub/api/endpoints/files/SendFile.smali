.class public final Lcom/pubnub/api/endpoints/files/SendFile;
.super Ljava/lang/Object;
.source "SendFile.kt"

# interfaces
.implements Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
        "Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0085\u0001\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ5\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J%\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u0011\u0010(\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008(\u0010)J+\u0010-\u001a\u00020\u001b2\u001a\u0010,\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020\u001b0*H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008/\u0010\u001dJ\u000f\u00100\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u00080\u0010\u001dJ\u000f\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00082\u00103R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00104R\u0014\u0010\u0005\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00104R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00105R\u0016\u0010\n\u001a\u0004\u0018\u00010\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u00105R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00106R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00107R\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00104R\u0014\u0010\u0010\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00108R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00109R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;\u00a8\u0006<"
    }
    d2 = {
        "Lcom/pubnub/api/endpoints/files/SendFile;",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;",
        "",
        "channel",
        "fileName",
        "Ljava/io/InputStream;",
        "inputStream",
        "",
        "message",
        "meta",
        "",
        "ttl",
        "",
        "shouldStore",
        "cipherKey",
        "fileMessagePublishRetryLimit",
        "Ljava/util/concurrent/ExecutorService;",
        "executorService",
        "Lcom/pubnub/api/endpoints/files/GenerateUploadUrl$Factory;",
        "generateUploadUrlFactory",
        "Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;",
        "publishFileMessageFactory",
        "Lcom/pubnub/api/endpoints/files/UploadFile$Factory;",
        "sendFileToS3Factory",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/util/concurrent/ExecutorService;Lcom/pubnub/api/endpoints/files/GenerateUploadUrl$Factory;Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;Lcom/pubnub/api/endpoints/files/UploadFile$Factory;)V",
        "Lcom/yelp/android/v62/b0;",
        "validate",
        "()V",
        "",
        "content",
        "sendFileComposedActions",
        "(Lcom/pubnub/api/endpoints/files/GenerateUploadUrl$Factory;Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;Lcom/pubnub/api/endpoints/files/UploadFile$Factory;[B)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;",
        "requestDetails",
        "Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;",
        "res",
        "mapPublishFileMessageToFileUpload",
        "(Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "sync",
        "()Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;",
        "Lkotlin/Function2;",
        "Lcom/pubnub/api/models/consumer/PNStatus;",
        "callback",
        "async",
        "(Lcom/yelp/android/i72/p;)V",
        "retry",
        "silentCancel",
        "Lcom/pubnub/api/enums/PNOperationType;",
        "operationType",
        "()Lcom/pubnub/api/enums/PNOperationType;",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "I",
        "Ljava/util/concurrent/ExecutorService;",
        "sendFileMultistepAction",
        "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;",
        "pubnub-kotlin"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final channel:Ljava/lang/String;

.field private final cipherKey:Ljava/lang/String;

.field private final executorService:Ljava/util/concurrent/ExecutorService;

.field private final fileMessagePublishRetryLimit:I

.field private final fileName:Ljava/lang/String;

.field private final message:Ljava/lang/Object;

.field private final meta:Ljava/lang/Object;

.field private final sendFileMultistepAction:Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
            "Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;",
            ">;"
        }
    .end annotation
.end field

.field private final shouldStore:Ljava/lang/Boolean;

.field private final ttl:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/util/concurrent/ExecutorService;Lcom/pubnub/api/endpoints/files/GenerateUploadUrl$Factory;Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;Lcom/pubnub/api/endpoints/files/UploadFile$Factory;)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputStream"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorService"

    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "generateUploadUrlFactory"

    invoke-static {p11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publishFileMessageFactory"

    invoke-static {p12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendFileToS3Factory"

    invoke-static {p13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/pubnub/api/endpoints/files/SendFile;->channel:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/pubnub/api/endpoints/files/SendFile;->fileName:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/pubnub/api/endpoints/files/SendFile;->message:Ljava/lang/Object;

    .line 5
    iput-object p5, p0, Lcom/pubnub/api/endpoints/files/SendFile;->meta:Ljava/lang/Object;

    .line 6
    iput-object p6, p0, Lcom/pubnub/api/endpoints/files/SendFile;->ttl:Ljava/lang/Integer;

    .line 7
    iput-object p7, p0, Lcom/pubnub/api/endpoints/files/SendFile;->shouldStore:Ljava/lang/Boolean;

    .line 8
    iput-object p8, p0, Lcom/pubnub/api/endpoints/files/SendFile;->cipherKey:Ljava/lang/String;

    .line 9
    iput p9, p0, Lcom/pubnub/api/endpoints/files/SendFile;->fileMessagePublishRetryLimit:I

    .line 10
    iput-object p10, p0, Lcom/pubnub/api/endpoints/files/SendFile;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 11
    invoke-static {p3}, Lcom/yelp/android/f72/a;->b(Ljava/io/InputStream;)[B

    move-result-object p1

    .line 12
    invoke-direct {p0, p11, p12, p13, p1}, Lcom/pubnub/api/endpoints/files/SendFile;->sendFileComposedActions(Lcom/pubnub/api/endpoints/files/GenerateUploadUrl$Factory;Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;Lcom/pubnub/api/endpoints/files/UploadFile$Factory;[B)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    move-result-object p1

    iput-object p1, p0, Lcom/pubnub/api/endpoints/files/SendFile;->sendFileMultistepAction:Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/util/concurrent/ExecutorService;Lcom/pubnub/api/endpoints/files/GenerateUploadUrl$Factory;Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;Lcom/pubnub/api/endpoints/files/UploadFile$Factory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    move-object v11, v2

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    goto :goto_5

    :cond_4
    move-object/from16 v11, p8

    goto :goto_4

    .line 13
    :goto_5
    invoke-direct/range {v3 .. v16}, Lcom/pubnub/api/endpoints/files/SendFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;ILjava/util/concurrent/ExecutorService;Lcom/pubnub/api/endpoints/files/GenerateUploadUrl$Factory;Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;Lcom/pubnub/api/endpoints/files/UploadFile$Factory;)V

    return-void
.end method

.method public static synthetic a(Lcom/pubnub/api/endpoints/files/SendFile;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pubnub/api/endpoints/files/SendFile;->async$lambda-0(Lcom/pubnub/api/endpoints/files/SendFile;Lcom/yelp/android/i72/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getChannel$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCipherKey$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->cipherKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getExecutorService$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFileMessagePublishRetryLimit$p(Lcom/pubnub/api/endpoints/files/SendFile;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->fileMessagePublishRetryLimit:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getFileName$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMessage$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->message:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMeta$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->meta:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getShouldStore$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->shouldStore:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTtl$p(Lcom/pubnub/api/endpoints/files/SendFile;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->ttl:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$mapPublishFileMessageToFileUpload(Lcom/pubnub/api/endpoints/files/SendFile;Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pubnub/api/endpoints/files/SendFile;->mapPublishFileMessageToFileUpload(Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final async$lambda-0(Lcom/pubnub/api/endpoints/files/SendFile;Lcom/yelp/android/i72/p;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "this$0"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "$callback"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-direct {v1}, Lcom/pubnub/api/endpoints/files/SendFile;->validate()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/pubnub/api/endpoints/files/SendFile;->sendFileMultistepAction:Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Lcom/pubnub/api/endpoints/remoteaction/RemoteAction;->async(Lcom/yelp/android/i72/p;)V
    :try_end_0
    .catch Lcom/pubnub/api/PubNubException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object v7, v0

    .line 26
    new-instance v3, Lcom/pubnub/api/models/consumer/PNStatus;

    .line 27
    .line 28
    sget-object v4, Lcom/pubnub/api/enums/PNStatusCategory;->PNBadRequestCategory:Lcom/pubnub/api/enums/PNStatusCategory;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/pubnub/api/endpoints/files/SendFile;->operationType()Lcom/pubnub/api/enums/PNOperationType;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/16 v15, 0x7f0

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    invoke-direct/range {v3 .. v16}, Lcom/pubnub/api/models/consumer/PNStatus;-><init>(Lcom/pubnub/api/enums/PNStatusCategory;ZLcom/pubnub/api/enums/PNOperationType;Lcom/pubnub/api/PubNubException;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {v2, v0, v3}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final mapPublishFileMessageToFileUpload(Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;",
            "Lcom/pubnub/api/models/consumer/files/PNPublishFileMessageResult;",
            ")",
            "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
            "Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction;->Companion:Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pubnub/api/endpoints/files/SendFile;->operationType()Lcom/pubnub/api/enums/PNOperationType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/pubnub/api/endpoints/files/SendFile$mapPublishFileMessageToFileUpload$1;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lcom/pubnub/api/endpoints/files/SendFile$mapPublishFileMessageToFileUpload$1;-><init>(Lcom/pubnub/api/models/server/files/FileUploadRequestDetails;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, v1, v2}, Lcom/pubnub/api/endpoints/remoteaction/MappingRemoteAction$Companion;->map(Ljava/lang/Object;Lcom/pubnub/api/enums/PNOperationType;Lcom/yelp/android/i72/l;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private final sendFileComposedActions(Lcom/pubnub/api/endpoints/files/GenerateUploadUrl$Factory;Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;Lcom/pubnub/api/endpoints/files/UploadFile$Factory;[B)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pubnub/api/endpoints/files/GenerateUploadUrl$Factory;",
            "Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;",
            "Lcom/pubnub/api/endpoints/files/UploadFile$Factory;",
            "[B)",
            "Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction<",
            "Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;->Companion:Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$Companion;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/pubnub/api/endpoints/files/SendFile;->channel:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/pubnub/api/endpoints/files/SendFile;->fileName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v2, v3}, Lcom/pubnub/api/endpoints/files/GenerateUploadUrl$Factory;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$Companion;->firstDo(Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;)Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$ComposableBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$1;

    .line 21
    .line 22
    invoke-direct {v1, v0, p3, p0, p4}, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/pubnub/api/endpoints/files/UploadFile$Factory;Lcom/pubnub/api/endpoints/files/SendFile;[B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction$ComposableBuilder;->then(Lcom/yelp/android/i72/l;)Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;->checkpoint()Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p3, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;

    .line 34
    .line 35
    invoke-direct {p3, v0, p2, p0}, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$2;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lcom/pubnub/api/endpoints/files/PublishFileMessage$Factory;Lcom/pubnub/api/endpoints/files/SendFile;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p3}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;->then(Lcom/yelp/android/i72/l;)Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$3;

    .line 43
    .line 44
    invoke-direct {p2, p0, v0}, Lcom/pubnub/api/endpoints/files/SendFile$sendFileComposedActions$3;-><init>(Lcom/pubnub/api/endpoints/files/SendFile;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;->then(Lcom/yelp/android/i72/l;)Lcom/pubnub/api/endpoints/remoteaction/ComposableRemoteAction;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private final validate()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/pubnub/api/PubNubException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->channel:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->fileName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/pubnub/api/PubNubException;

    .line 19
    .line 20
    sget-object v0, Lcom/pubnub/api/PubNubError;->INVALID_ARGUMENTS:Lcom/pubnub/api/PubNubError;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 23
    .line 24
    .line 25
    const/16 v7, 0x1e

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const-string v2, "File name cannot be null nor empty"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v1 .. v8}, Lcom/pubnub/api/PubNubException;->copy$default(Lcom/pubnub/api/PubNubException;Ljava/lang/String;Lcom/pubnub/api/PubNubError;Ljava/lang/String;ILcom/yelp/android/ge2/b;ILjava/lang/Object;)Lcom/pubnub/api/PubNubException;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_1
    new-instance v0, Lcom/pubnub/api/PubNubException;

    .line 40
    .line 41
    sget-object v1, Lcom/pubnub/api/PubNubError;->CHANNEL_MISSING:Lcom/pubnub/api/PubNubError;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/pubnub/api/PubNubException;-><init>(Lcom/pubnub/api/PubNubError;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method


# virtual methods
.method public async(Lcom/yelp/android/i72/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;",
            "-",
            "Lcom/pubnub/api/models/consumer/PNStatus;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/mv/b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, p0, p1}, Lcom/yelp/android/mv/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public operationType()Lcom/pubnub/api/enums/PNOperationType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pubnub/api/enums/PNOperationType$FileOperation;->INSTANCE:Lcom/pubnub/api/enums/PNOperationType$FileOperation;

    .line 2
    .line 3
    return-object v0
.end method

.method public retry()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->sendFileMultistepAction:Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;->retry()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public silentCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->sendFileMultistepAction:Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/pubnub/api/endpoints/remoteaction/Cancelable;->silentCancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sync()Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/pubnub/api/PubNubException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/pubnub/api/endpoints/files/SendFile;->validate()V

    .line 3
    iget-object v0, p0, Lcom/pubnub/api/endpoints/files/SendFile;->sendFileMultistepAction:Lcom/pubnub/api/endpoints/remoteaction/ExtendedRemoteAction;

    invoke-interface {v0}, Lcom/pubnub/api/endpoints/remoteaction/RemoteAction;->sync()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;

    return-object v0
.end method

.method public bridge synthetic sync()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pubnub/api/endpoints/files/SendFile;->sync()Lcom/pubnub/api/models/consumer/files/PNFileUploadResult;

    move-result-object v0

    return-object v0
.end method
