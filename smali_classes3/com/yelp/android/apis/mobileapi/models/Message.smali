.class public final Lcom/yelp/android/apis/mobileapi/models/Message;
.super Ljava/lang/Object;
.source "Message.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJL\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/Message;",
        "",
        "",
        "id",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/MessageItem;",
        "messageItems",
        "",
        "timeSent",
        "Lcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;",
        "bizUser",
        "Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;",
        "user",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;)V",
        "copy",
        "(Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;)Lcom/yelp/android/apis/mobileapi/models/Message;",
        "moshi-models_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "id"
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "message_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MessageItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "time_sent"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "biz_user"
    .end annotation
.end field

.field public final e:Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "message_items"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "time_sent"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "biz_user"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MessageItem;",
            ">;I",
            "Lcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageItems"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->b:Ljava/util/List;

    .line 17
    .line 18
    iput p3, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->c:I

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->d:Lcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->e:Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;)Lcom/yelp/android/apis/mobileapi/models/Message;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "message_items"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "time_sent"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "biz_user"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/MessageItem;",
            ">;I",
            "Lcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;",
            "Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/Message;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "messageItems"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/apis/mobileapi/models/Message;-><init>(Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/Message;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/Message;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/Message;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->c:I

    .line 36
    .line 37
    iget v3, p1, Lcom/yelp/android/apis/mobileapi/models/Message;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->d:Lcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/Message;->d:Lcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->e:Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/Message;->e:Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->d:Lcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->e:Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", messageItems="

    .line 2
    .line 3
    const-string v1, ", timeSent="

    .line 4
    .line 5
    const-string v2, "Message(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lcom/yelp/android/zx/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", bizUser="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->d:Lcom/yelp/android/apis/mobileapi/models/BasicBizUserInfo;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", user="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/Message;->e:Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
