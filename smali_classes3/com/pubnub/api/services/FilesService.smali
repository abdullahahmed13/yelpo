.class public interface abstract Lcom/pubnub/api/services/FilesService;
.super Ljava/lang/Object;
.source "FilesService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/services/FilesService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bJI\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00052\u0014\u0008\u0001\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJY\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u000f0\t2\u0008\u0008\u0001\u0010\r\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u00022\u0014\u0008\u0001\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J?\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0014\u0008\u0001\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JS\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u00022\u0014\u0008\u0001\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u0018\u0010\u0011JS\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\t2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u00022\u0014\u0008\u0001\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0007H\'\u00a2\u0006\u0004\u0008\u001a\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/pubnub/api/services/FilesService;",
        "",
        "",
        "subKey",
        "channel",
        "Lcom/pubnub/api/models/server/files/GenerateUploadUrlPayload;",
        "body",
        "",
        "options",
        "Lcom/yelp/android/ge2/b;",
        "Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;",
        "generateUploadUrl",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/models/server/files/GenerateUploadUrlPayload;Ljava/util/Map;)Lcom/yelp/android/ge2/b;",
        "pubKey",
        "message",
        "",
        "notifyAboutFileUpload",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;",
        "Lcom/pubnub/api/models/server/files/ListFilesResult;",
        "listFiles",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;",
        "fileId",
        "fileName",
        "Lcom/yelp/android/ib2/b0;",
        "downloadFile",
        "Lcom/yelp/android/v62/b0;",
        "deleteFile",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/pubnub/api/services/FilesService$Companion;

.field public static final GET_FILE_URL:Ljava/lang/String; = "/v1/files/{subKey}/channels/{channel}/files/{fileId}/{fileName}"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/pubnub/api/services/FilesService$Companion;->$$INSTANCE:Lcom/pubnub/api/services/FilesService$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/pubnub/api/services/FilesService;->Companion:Lcom/pubnub/api/services/FilesService$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract deleteFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "channel"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "fileId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "fileName"
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/b;
        value = "/v1/files/{subKey}/channels/{channel}/files/{fileId}/{fileName}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract downloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "channel"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "fileId"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "fileName"
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/v1/files/{subKey}/channels/{channel}/files/{fileId}/{fileName}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/yelp/android/ib2/b0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract generateUploadUrl(Ljava/lang/String;Ljava/lang/String;Lcom/pubnub/api/models/server/files/GenerateUploadUrlPayload;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "channel"
        .end annotation
    .end param
    .param p3    # Lcom/pubnub/api/models/server/files/GenerateUploadUrlPayload;
        .annotation runtime Lcom/yelp/android/le2/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/o;
        value = "/v1/files/{subKey}/channels/{channel}/generate-upload-url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/pubnub/api/models/server/files/GenerateUploadUrlPayload;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract listFiles(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "channel"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/v1/files/{subKey}/channels/{channel}/files"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Lcom/pubnub/api/models/server/files/ListFilesResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract notifyAboutFileUpload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/ge2/b;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "pubKey"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "subKey"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "channel"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/le2/s;
            value = "message"
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/le2/u;
        .end annotation
    .end param
    .annotation runtime Lcom/yelp/android/le2/f;
        value = "/v1/files/publish-file/{pubKey}/{subKey}/0/{channel}/0/{message}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yelp/android/ge2/b<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method
