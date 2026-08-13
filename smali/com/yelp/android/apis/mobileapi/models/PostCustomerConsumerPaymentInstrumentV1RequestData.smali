.class public final Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;
.super Ljava/lang/Object;
.source "PostCustomerConsumerPaymentInstrumentV1RequestData.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u000fB=\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJF\u0010\r\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00062\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;",
        "",
        "",
        "paymentToken",
        "Lcom/yelp/android/apis/mobileapi/models/PaymentType;",
        "paymentType",
        "Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;",
        "provider",
        "claimNonce",
        "Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;",
        "requestMetadata",
        "<init>",
        "(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentType;Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;)V",
        "copy",
        "(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentType;Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;)Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;",
        "ProviderEnum",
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
        name = "payment_token"
    .end annotation
.end field

.field public final b:Lcom/yelp/android/apis/mobileapi/models/PaymentType;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "payment_type"
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "provider"
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "claim_nonce"
    .end annotation
.end field

.field public final e:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "request_metadata"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentType;Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "payment_token"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/PaymentType;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "payment_type"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "provider"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "claim_nonce"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "request_metadata"
        .end annotation
    .end param

    .line 1
    const-string v0, "paymentToken"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paymentType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "provider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->b:Lcom/yelp/android/apis/mobileapi/models/PaymentType;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->c:Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->d:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->e:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentType;Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;)Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "payment_token"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/apis/mobileapi/models/PaymentType;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "payment_type"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "provider"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "claim_nonce"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "request_metadata"
        .end annotation
    .end param

    .line 1
    const-string v0, "paymentToken"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paymentType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "provider"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PaymentType;Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;)V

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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->b:Lcom/yelp/android/apis/mobileapi/models/PaymentType;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->b:Lcom/yelp/android/apis/mobileapi/models/PaymentType;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->c:Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->c:Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->e:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->e:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;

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
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->b:Lcom/yelp/android/apis/mobileapi/models/PaymentType;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->c:Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->d:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    move v2, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->e:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_1
    add-int/2addr v0, v1

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PostCustomerConsumerPaymentInstrumentV1RequestData(paymentToken="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", paymentType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->b:Lcom/yelp/android/apis/mobileapi/models/PaymentType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", provider="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->c:Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData$ProviderEnum;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", claimNonce="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", requestMetadata="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PostCustomerConsumerPaymentInstrumentV1RequestData;->e:Lcom/yelp/android/apis/mobileapi/models/RequestMetadata;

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
