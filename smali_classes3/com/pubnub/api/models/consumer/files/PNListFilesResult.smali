.class public final Lcom/pubnub/api/models/consumer/files/PNListFilesResult;
.super Ljava/lang/Object;
.source "PNListFilesResult.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J9\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/pubnub/api/models/consumer/files/PNListFilesResult;",
        "",
        "count",
        "",
        "next",
        "Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;",
        "status",
        "data",
        "",
        "Lcom/pubnub/api/models/consumer/files/PNUploadedFile;",
        "(ILcom/pubnub/api/models/consumer/objects/PNPage$PNNext;ILjava/util/Collection;)V",
        "getCount",
        "()I",
        "getData",
        "()Ljava/util/Collection;",
        "getNext",
        "()Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;",
        "getStatus",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final count:I

.field private final data:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/pubnub/api/models/consumer/files/PNUploadedFile;",
            ">;"
        }
    .end annotation
.end field

.field private final next:Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

.field private final status:I


# direct methods
.method public constructor <init>(ILcom/pubnub/api/models/consumer/objects/PNPage$PNNext;ILjava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;",
            "I",
            "Ljava/util/Collection<",
            "Lcom/pubnub/api/models/consumer/files/PNUploadedFile;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->count:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->next:Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

    .line 12
    .line 13
    iput p3, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->status:I

    .line 14
    .line 15
    iput-object p4, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->data:Ljava/util/Collection;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/pubnub/api/models/consumer/files/PNListFilesResult;ILcom/pubnub/api/models/consumer/objects/PNPage$PNNext;ILjava/util/Collection;ILjava/lang/Object;)Lcom/pubnub/api/models/consumer/files/PNListFilesResult;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->count:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->next:Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->status:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->data:Ljava/util/Collection;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->copy(ILcom/pubnub/api/models/consumer/objects/PNPage$PNNext;ILjava/util/Collection;)Lcom/pubnub/api/models/consumer/files/PNListFilesResult;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->next:Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/pubnub/api/models/consumer/files/PNUploadedFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->data:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILcom/pubnub/api/models/consumer/objects/PNPage$PNNext;ILjava/util/Collection;)Lcom/pubnub/api/models/consumer/files/PNListFilesResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;",
            "I",
            "Ljava/util/Collection<",
            "Lcom/pubnub/api/models/consumer/files/PNUploadedFile;",
            ">;)",
            "Lcom/pubnub/api/models/consumer/files/PNListFilesResult;"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;-><init>(ILcom/pubnub/api/models/consumer/objects/PNPage$PNNext;ILjava/util/Collection;)V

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
    instance-of v1, p1, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;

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
    check-cast p1, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;

    .line 12
    .line 13
    iget v1, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->count:I

    .line 14
    .line 15
    iget v3, p1, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->count:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->next:Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->next:Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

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
    iget v1, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->status:I

    .line 32
    .line 33
    iget v3, p1, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->status:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->data:Ljava/util/Collection;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->data:Ljava/util/Collection;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public final getData()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/pubnub/api/models/consumer/files/PNUploadedFile;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->data:Ljava/util/Collection;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNext()Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->next:Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->count:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->next:Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget v2, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->status:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->data:Ljava/util/Collection;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PNListFilesResult(count="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->count:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", next="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->next:Lcom/pubnub/api/models/consumer/objects/PNPage$PNNext;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", status="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->status:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", data="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/pubnub/api/models/consumer/files/PNListFilesResult;->data:Ljava/util/Collection;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
