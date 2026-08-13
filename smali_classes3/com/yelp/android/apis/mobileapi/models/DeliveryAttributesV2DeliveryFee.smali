.class public final Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;
.super Ljava/lang/Object;
.source "DeliveryAttributesV2DeliveryFee.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ2\u0010\n\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;",
        "",
        "",
        "feesMayBeHigher",
        "Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;",
        "fixed",
        "",
        "percentage",
        "<init>",
        "(ZLcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;Ljava/lang/String;)V",
        "copy",
        "(ZLcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;",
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
        name = "fees_may_be_higher"
    .end annotation
.end field

.field public final b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "fixed"
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "percentage"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;Ljava/lang/String;)V
    .locals 0
    .param p1    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "fees_may_be_higher"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "fixed"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "percentage"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final copy(ZLcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;Ljava/lang/String;)Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;
    .locals 1
    .param p1    # Z
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "fees_may_be_higher"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "fixed"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "percentage"
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;-><init>(ZLcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->c:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->a:Z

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
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DeliveryAttributesV2DeliveryFee(feesMayBeHigher="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", fixed="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", percentage="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
