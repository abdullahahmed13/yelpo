.class public final Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;
.super Ljava/lang/Object;
.source "PaymentInstruments.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJH\u0010\r\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;",
        "",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard;",
        "creditCards",
        "Lcom/yelp/android/apis/mobileapi/models/PaypalAccount;",
        "paypalAccounts",
        "Lcom/yelp/android/apis/mobileapi/models/Configuration;",
        "configuration",
        "Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;",
        "defaultPaymentInstrument",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/Configuration;Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;)V",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/Configuration;Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;)Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;",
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
.field public final a:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "credit_cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "paypal_accounts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PaypalAccount;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/Configuration;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "configuration"
    .end annotation
.end field

.field public final d:Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "default_payment_instrument"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/Configuration;Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "credit_cards"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "paypal_accounts"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/Configuration;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "configuration"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "default_payment_instrument"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PaypalAccount;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/Configuration;",
            "Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "creditCards"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paypalAccounts"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->a:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->b:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->c:Lcom/yelp/android/apis/mobileapi/models/Configuration;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->d:Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/Configuration;Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;)Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "credit_cards"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "paypal_accounts"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/Configuration;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "configuration"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;
        .annotation runtime Lcom/yelp/android/networking/util/XNullable;
        .end annotation

        .annotation runtime Lcom/yelp/android/ow/c;
            name = "default_payment_instrument"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/PaypalAccount;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/Configuration;",
            "Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;"
        }
    .end annotation

    .line 1
    const-string v0, "creditCards"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "paypalAccounts"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/Configuration;Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;)V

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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->a:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->b:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->c:Lcom/yelp/android/apis/mobileapi/models/Configuration;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->c:Lcom/yelp/android/apis/mobileapi/models/Configuration;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->d:Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->d:Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->a:Ljava/util/List;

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->c:Lcom/yelp/android/apis/mobileapi/models/Configuration;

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
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/Configuration;->hashCode()I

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->d:Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;->hashCode()I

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
    const-string v0, ", paypalAccounts="

    .line 2
    .line 3
    const-string v1, ", configuration="

    .line 4
    .line 5
    const-string v2, "PaymentInstruments(creditCards="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/zx/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->c:Lcom/yelp/android/apis/mobileapi/models/Configuration;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", defaultPaymentInstrument="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->d:Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
