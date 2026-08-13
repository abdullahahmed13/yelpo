.class public final Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;
.super Ljava/lang/Object;
.source "ReviewConversation.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJL\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0003\u0010\n\u001a\u00020\t2\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;",
        "business",
        "",
        "conversationId",
        "",
        "isRead",
        "isReplied",
        "Lcom/yelp/android/apis/mobileapi/models/Message;",
        "latestMessage",
        "reviewId",
        "<init>",
        "(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/Message;Ljava/lang/String;)V",
        "copy",
        "(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/Message;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;",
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
.field public final a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business"
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "conversation_id"
    .end annotation
.end field

.field public final c:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_read"
    .end annotation
.end field

.field public final d:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_replied"
    .end annotation
.end field

.field public final e:Lcom/yelp/android/apis/mobileapi/models/Message;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "latest_message"
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "review_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/Message;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "conversation_id"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_read"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_replied"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/Message;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latest_message"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "review_id"
        .end annotation
    .end param

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "latestMessage"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reviewId"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p3, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->c:Z

    .line 29
    .line 30
    iput-boolean p4, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->d:Z

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->e:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->f:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/Message;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;
    .locals 8
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "conversation_id"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_read"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_replied"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/Message;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "latest_message"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "review_id"
        .end annotation
    .end param

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "latestMessage"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reviewId"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move v4, p3

    .line 26
    move v5, p4

    .line 27
    move-object v6, p5

    .line 28
    move-object v7, p6

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;-><init>(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;Ljava/lang/String;ZZLcom/yelp/android/apis/mobileapi/models/Message;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->b:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->c:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->c:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->d:Z

    .line 43
    .line 44
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->d:Z

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->e:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->e:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->e:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/Message;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ReviewConversation(business="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", conversationId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isRead="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", isReplied="

    .line 29
    .line 30
    const-string v2, ", latestMessage="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->e:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", reviewId="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/ReviewConversation;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ")"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
