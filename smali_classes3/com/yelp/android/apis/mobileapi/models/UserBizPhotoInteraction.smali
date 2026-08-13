.class public final Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;
.super Ljava/lang/Object;
.source "UserBizPhotoInteraction.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJB\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;",
        "",
        "",
        "hasLiked",
        "hasVotedHelpful",
        "hasVotedNotHelpful",
        "",
        "photoId",
        "userId",
        "<init>",
        "(ZZZLjava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(ZZZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;",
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
.field public final a:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "has_liked"
    .end annotation
.end field

.field public final b:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "has_voted_helpful"
    .end annotation
.end field

.field public final c:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "has_voted_not_helpful"
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "photo_id"
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "has_liked"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "has_voted_helpful"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "has_voted_not_helpful"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "photo_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user_id"
        .end annotation
    .end param

    .line 1
    const-string v0, "photoId"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userId"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->a:Z

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->b:Z

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->c:Z

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->e:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final copy(ZZZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;
    .locals 7
    .param p1    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "has_liked"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "has_voted_helpful"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "has_voted_not_helpful"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "photo_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user_id"
        .end annotation
    .end param

    .line 1
    const-string v0, "photoId"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userId"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;

    .line 12
    .line 13
    move v2, p1

    .line 14
    move v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;-><init>(ZZZLjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", hasVotedHelpful="

    .line 2
    .line 3
    const-string v1, ", hasVotedNotHelpful="

    .line 4
    .line 5
    const-string v2, "UserBizPhotoInteraction(hasLiked="

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", photoId="

    .line 16
    .line 17
    const-string v2, ", userId="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->c:Z

    .line 22
    .line 23
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/ko/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/UserBizPhotoInteraction;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
