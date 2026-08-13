.class public final Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;
.super Ljava/lang/Object;
.source "GeneratedUploadUrlResponse.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0019B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;",
        "",
        "status",
        "",
        "data",
        "Lcom/pubnub/api/models/consumer/files/PNUploadedFile;",
        "fileUploadRequest",
        "Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;",
        "(ILcom/pubnub/api/models/consumer/files/PNUploadedFile;Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;)V",
        "getData",
        "()Lcom/pubnub/api/models/consumer/files/PNUploadedFile;",
        "getFileUploadRequest",
        "()Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;",
        "getStatus",
        "()I",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "FileUploadRequest",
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
.field private final data:Lcom/pubnub/api/models/consumer/files/PNUploadedFile;

.field private final fileUploadRequest:Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;
    .annotation runtime Lcom/yelp/android/vr/b;
        value = "file_upload_request"
    .end annotation
.end field

.field private final status:I


# direct methods
.method public constructor <init>(ILcom/pubnub/api/models/consumer/files/PNUploadedFile;Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileUploadRequest"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->status:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->data:Lcom/pubnub/api/models/consumer/files/PNUploadedFile;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->fileUploadRequest:Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;ILcom/pubnub/api/models/consumer/files/PNUploadedFile;Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;ILjava/lang/Object;)Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->status:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->data:Lcom/pubnub/api/models/consumer/files/PNUploadedFile;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->fileUploadRequest:Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->copy(ILcom/pubnub/api/models/consumer/files/PNUploadedFile;Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;)Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Lcom/pubnub/api/models/consumer/files/PNUploadedFile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->data:Lcom/pubnub/api/models/consumer/files/PNUploadedFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->fileUploadRequest:Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILcom/pubnub/api/models/consumer/files/PNUploadedFile;Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;)Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileUploadRequest"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;-><init>(ILcom/pubnub/api/models/consumer/files/PNUploadedFile;Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;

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
    check-cast p1, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;

    .line 12
    .line 13
    iget v1, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->status:I

    .line 14
    .line 15
    iget v3, p1, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->status:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->data:Lcom/pubnub/api/models/consumer/files/PNUploadedFile;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->data:Lcom/pubnub/api/models/consumer/files/PNUploadedFile;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->fileUploadRequest:Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->fileUploadRequest:Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getData()Lcom/pubnub/api/models/consumer/files/PNUploadedFile;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->data:Lcom/pubnub/api/models/consumer/files/PNUploadedFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileUploadRequest()Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->fileUploadRequest:Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->status:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->data:Lcom/pubnub/api/models/consumer/files/PNUploadedFile;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/pubnub/api/models/consumer/files/PNUploadedFile;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->fileUploadRequest:Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GeneratedUploadUrlResponse(status="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->status:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", data="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->data:Lcom/pubnub/api/models/consumer/files/PNUploadedFile;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fileUploadRequest="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse;->fileUploadRequest:Lcom/pubnub/api/models/server/files/GeneratedUploadUrlResponse$FileUploadRequest;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
