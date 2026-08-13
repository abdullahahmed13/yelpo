.class public final Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;
.super Ljava/lang/Object;
.source "DeliveryAttributesV2.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0010B?\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJH\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;",
        "",
        "",
        "deliversToLocation",
        "Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;",
        "deliveryTime",
        "Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;",
        "brand",
        "Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;",
        "deliveryFee",
        "Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;",
        "minimumOrder",
        "<init>",
        "(ZLcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;)V",
        "copy",
        "(ZLcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;)Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;",
        "BrandEnum",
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
        name = "delivers_to_location"
    .end annotation
.end field

.field public final b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "delivery_time"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "brand"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "delivery_fee"
    .end annotation
.end field

.field public final e:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "minimum_order"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;)V
    .locals 1
    .param p1    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "delivers_to_location"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "delivery_time"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "brand"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "delivery_fee"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "minimum_order"
        .end annotation
    .end param

    .line 1
    const-string v0, "deliveryTime"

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
    iput-boolean p1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->a:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->c:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->d:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->e:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final copy(ZLcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;)Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;
    .locals 7
    .param p1    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "delivers_to_location"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "delivery_time"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "brand"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "delivery_fee"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "minimum_order"
        .end annotation
    .end param

    .line 1
    const-string v0, "deliveryTime"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;

    .line 7
    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;-><init>(ZLcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->c:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->c:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->d:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->d:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->e:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->e:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;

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
    iget-boolean v0, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->a:Z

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;->hashCode()I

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
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->c:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->d:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_1
    add-int/2addr v1, v2

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->e:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_2
    add-int/2addr v1, v0

    .line 55
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DeliveryAttributesV2(deliversToLocation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", deliveryTime="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", brand="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->c:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2$BrandEnum;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", deliveryFee="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->d:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", minimumOrder="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->e:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
