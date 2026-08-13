.class public final Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;
.super Ljava/lang/Object;
.source "PostBusinessBusinessIdClaimInfoV2ResponseData.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J.\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;",
        "",
        "",
        "isClaimable",
        "isClaimed",
        "isClaimedByCurrentUser",
        "<init>",
        "(ZZZ)V",
        "copy",
        "(ZZZ)Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;",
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
        name = "is_claimable"
    .end annotation
.end field

.field public final b:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_claimed"
    .end annotation
.end field

.field public final c:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "is_claimed_by_current_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0
    .param p1    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_claimable"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_claimed"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_claimed_by_current_user"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final copy(ZZZ)Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;
    .locals 1
    .param p1    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_claimable"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_claimed"
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "is_claimed_by_current_user"
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;-><init>(ZZZ)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->c:Z

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->c:Z

    .line 30
    .line 31
    if-eq v1, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->a:Z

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
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->c:Z

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isClaimed="

    .line 2
    .line 3
    const-string v1, ", isClaimedByCurrentUser="

    .line 4
    .line 5
    const-string v2, "PostBusinessBusinessIdClaimInfoV2ResponseData(isClaimable="

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->a:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostBusinessBusinessIdClaimInfoV2ResponseData;->c:Z

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
