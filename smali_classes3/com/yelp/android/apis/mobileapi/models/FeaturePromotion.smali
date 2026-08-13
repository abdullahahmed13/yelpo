.class public final Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;
.super Ljava/lang/Object;
.source "FeaturePromotion.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\rB3\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ<\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;",
        "alias",
        "",
        "shouldBadge",
        "",
        "hint",
        "promotionMessage",
        "<init>",
        "(Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;ZLjava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;ZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;",
        "AliasEnum",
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
.field public final a:Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "alias"
    .end annotation
.end field

.field public final b:Z
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "should_badge"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "hint"
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "promotion_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "alias"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "should_badge"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "hint"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "promotion_message"
        .end annotation
    .end param

    .line 1
    const-string v0, "alias"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->a:Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->b:Z

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;ZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;
    .locals 1
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "alias"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "should_badge"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "hint"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "promotion_message"
        .end annotation
    .end param

    .line 1
    const-string v0, "alias"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;-><init>(Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;ZLjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->a:Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->a:Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->d:Ljava/lang/String;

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

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->a:Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FeaturePromotion(alias="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->a:Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion$AliasEnum;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", shouldBadge="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", hint="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", promotionMessage="

    .line 29
    .line 30
    const-string v2, ")"

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/FeaturePromotion;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/s8/c0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
