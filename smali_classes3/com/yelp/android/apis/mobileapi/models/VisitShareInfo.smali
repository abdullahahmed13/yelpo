.class public final Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;
.super Ljava/lang/Object;
.source "VisitShareInfo.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J.\u0010\t\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;",
        "",
        "",
        "isOwner",
        "Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;",
        "ownerShareInfo",
        "shareeShareInfo",
        "<init>",
        "(ZLcom/yelp/android/apis/mobileapi/models/ShareInfoV2;Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;)V",
        "copy",
        "(ZLcom/yelp/android/apis/mobileapi/models/ShareInfoV2;Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;)Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;",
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
        name = "is_owner"
    .end annotation
.end field

.field public final b:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "owner_share_info"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "sharee_share_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/yelp/android/apis/mobileapi/models/ShareInfoV2;Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;)V
    .locals 1
    .param p1    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_owner"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "owner_share_info"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "sharee_share_info"
        .end annotation
    .end param

    .line 1
    const-string v0, "ownerShareInfo"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shareeShareInfo"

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
    iput-boolean p1, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->a:Z

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->b:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->c:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final copy(ZLcom/yelp/android/apis/mobileapi/models/ShareInfoV2;Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;)Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;
    .locals 1
    .param p1    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_owner"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "owner_share_info"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "sharee_share_info"
        .end annotation
    .end param

    .line 1
    const-string v0, "ownerShareInfo"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "shareeShareInfo"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;-><init>(ZLcom/yelp/android/apis/mobileapi/models/ShareInfoV2;Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;)V

    .line 14
    .line 15
    .line 16
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->b:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->b:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->c:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->c:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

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

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->b:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;->hashCode()I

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
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->c:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VisitShareInfo(isOwner="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", ownerShareInfo="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->b:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", shareeShareInfo="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/VisitShareInfo;->c:Lcom/yelp/android/apis/mobileapi/models/ShareInfoV2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
