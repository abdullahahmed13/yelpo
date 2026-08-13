.class public final Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;
.super Ljava/lang/Object;
.source "PlatformOrderResponseV2.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001BG\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJP\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;",
        "business",
        "Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;",
        "modalInfo",
        "Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;",
        "orderInfo",
        "",
        "termsOfService",
        "Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;",
        "paymentInfo",
        "Lcom/yelp/android/apis/mobileapi/models/User;",
        "user",
        "<init>",
        "(Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;Lcom/yelp/android/apis/mobileapi/models/User;)V",
        "copy",
        "(Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;Lcom/yelp/android/apis/mobileapi/models/User;)Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;",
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
.field public final a:Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "business"
    .end annotation
.end field

.field public final b:Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "modal_info"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "order_info"
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "terms_of_service"
    .end annotation
.end field

.field public final e:Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "payment_info"
    .end annotation
.end field

.field public final f:Lcom/yelp/android/apis/mobileapi/models/User;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;Lcom/yelp/android/apis/mobileapi/models/User;)V
    .locals 1
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "modal_info"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "order_info"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "terms_of_service"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "payment_info"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/User;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user"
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
    const-string v0, "modalInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "orderInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "termsOfService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->a:Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->b:Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->c:Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->e:Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->f:Lcom/yelp/android/apis/mobileapi/models/User;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;Lcom/yelp/android/apis/mobileapi/models/User;)Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;
    .locals 8
    .param p1    # Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "business"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "modal_info"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "order_info"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "terms_of_service"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "payment_info"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/apis/mobileapi/models/User;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "user"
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
    const-string v0, "modalInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "orderInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "termsOfService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p5

    .line 28
    move-object v7, p6

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;-><init>(Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;Lcom/yelp/android/apis/mobileapi/models/User;)V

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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->a:Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->a:Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->b:Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->b:Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->c:Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->c:Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->e:Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->e:Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->f:Lcom/yelp/android/apis/mobileapi/models/User;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->f:Lcom/yelp/android/apis/mobileapi/models/User;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->a:Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->b:Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->c:Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x0

    .line 33
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->e:Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->f:Lcom/yelp/android/apis/mobileapi/models/User;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/User;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_1
    add-int/2addr v0, v2

    .line 55
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlatformOrderResponseV2(business="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->a:Lcom/yelp/android/apis/mobileapi/models/PlatformCondensedBusiness;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", modalInfo="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->b:Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", orderInfo="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->c:Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", termsOfService="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", paymentInfo="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->e:Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", user="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->f:Lcom/yelp/android/apis/mobileapi/models/User;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
