.class public final Lcom/pubnub/api/models/server/files/FileUploadNotification;
.super Ljava/lang/Object;
.source "FileUploadNotification.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u000b\u0010\n\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0004H\u00c6\u0003J\u001f\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/pubnub/api/models/server/files/FileUploadNotification;",
        "",
        "message",
        "file",
        "Lcom/pubnub/api/models/consumer/files/PNBaseFile;",
        "(Ljava/lang/Object;Lcom/pubnub/api/models/consumer/files/PNBaseFile;)V",
        "getFile",
        "()Lcom/pubnub/api/models/consumer/files/PNBaseFile;",
        "getMessage",
        "()Ljava/lang/Object;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final file:Lcom/pubnub/api/models/consumer/files/PNBaseFile;

.field private final message:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/pubnub/api/models/consumer/files/PNBaseFile;)V
    .locals 1

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/pubnub/api/models/server/files/FileUploadNotification;->message:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/pubnub/api/models/server/files/FileUploadNotification;->file:Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/pubnub/api/models/server/files/FileUploadNotification;Ljava/lang/Object;Lcom/pubnub/api/models/consumer/files/PNBaseFile;ILjava/lang/Object;)Lcom/pubnub/api/models/server/files/FileUploadNotification;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/pubnub/api/models/server/files/FileUploadNotification;->message:Ljava/lang/Object;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/pubnub/api/models/server/files/FileUploadNotification;->file:Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/pubnub/api/models/server/files/FileUploadNotification;->copy(Ljava/lang/Object;Lcom/pubnub/api/models/consumer/files/PNBaseFile;)Lcom/pubnub/api/models/server/files/FileUploadNotification;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/files/FileUploadNotification;->message:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/pubnub/api/models/consumer/files/PNBaseFile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/files/FileUploadNotification;->file:Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/Object;Lcom/pubnub/api/models/consumer/files/PNBaseFile;)Lcom/pubnub/api/models/server/files/FileUploadNotification;
    .locals 1

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/pubnub/api/models/server/files/FileUploadNotification;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/pubnub/api/models/server/files/FileUploadNotification;-><init>(Ljava/lang/Object;Lcom/pubnub/api/models/consumer/files/PNBaseFile;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/pubnub/api/models/server/files/FileUploadNotification;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/pubnub/api/models/server/files/FileUploadNotification;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pubnub/api/models/server/files/FileUploadNotification;->message:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/pubnub/api/models/server/files/FileUploadNotification;->message:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/pubnub/api/models/server/files/FileUploadNotification;->file:Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/pubnub/api/models/server/files/FileUploadNotification;->file:Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getFile()Lcom/pubnub/api/models/consumer/files/PNBaseFile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/files/FileUploadNotification;->file:Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/files/FileUploadNotification;->message:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/files/FileUploadNotification;->message:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pubnub/api/models/server/files/FileUploadNotification;->file:Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/files/PNBaseFile;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FileUploadNotification(message="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/pubnub/api/models/server/files/FileUploadNotification;->message:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", file="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/pubnub/api/models/server/files/FileUploadNotification;->file:Lcom/pubnub/api/models/consumer/files/PNBaseFile;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
