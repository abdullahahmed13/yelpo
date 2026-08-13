.class public final Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;
.super Ljava/lang/Object;
.source "UserToUserConversation.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJB\u0010\r\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0003\u0010\n\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;",
        "",
        "",
        "conversationId",
        "",
        "isRead",
        "isReplied",
        "Lcom/yelp/android/apis/mobileapi/models/Message;",
        "latestMessage",
        "Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;",
        "otherUser",
        "<init>",
        "(Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/Message;Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;)V",
        "copy",
        "(Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/Message;Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;)Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;",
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
        name = "conversation_id"
    .end annotation
.end field

.field public final b:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_read"
    .end annotation
.end field

.field public final c:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_replied"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/apis/mobileapi/models/Message;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "latest_message"
    .end annotation
.end field

.field public final e:Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "other_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/Message;Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "conversation_id"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_read"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_replied"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/Message;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latest_message"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "other_user"
        .end annotation
    .end param

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "latestMessage"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "otherUser"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p2, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->b:Z

    .line 22
    .line 23
    iput-boolean p3, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->c:Z

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->d:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->e:Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/Message;Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;)Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "conversation_id"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_read"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_replied"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/Message;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latest_message"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "other_user"
        .end annotation
    .end param

    .line 1
    const-string v0, "conversationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "latestMessage"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "otherUser"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;-><init>(Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/Message;Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;)V

    .line 24
    .line 25
    .line 26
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->a:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->d:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->d:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->e:Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->e:Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->d:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/Message;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->e:Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isRead="

    .line 2
    .line 3
    const-string v1, ", isReplied="

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->b:Z

    .line 6
    .line 7
    const-string v3, "UserToUserConversation(conversationId="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/qg/f;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", latestMessage="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->d:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", otherUser="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserToUserConversation;->e:Lcom/yelp/android/apis/mobileapi/models/BasicUserInfo;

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
