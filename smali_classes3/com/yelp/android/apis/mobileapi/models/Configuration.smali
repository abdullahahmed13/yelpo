.class public final Lcom/yelp/android/apis/mobileapi/models/Configuration;
.super Ljava/lang/Object;
.source "Configuration.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ<\u0010\u000b\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/android/apis/mobileapi/models/Configuration;",
        "",
        "",
        "Lcom/yelp/android/apis/mobileapi/models/PaymentType;",
        "enabledPaymentTypes",
        "Lcom/yelp/android/apis/mobileapi/models/ProviderSettings;",
        "providers",
        "Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;",
        "applePayConfiguration",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;)V",
        "copy",
        "(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;)Lcom/yelp/android/apis/mobileapi/models/Configuration;",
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
        name = "enabled_payment_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/apis/mobileapi/models/PaymentType;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "providers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ProviderSettings;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;
    .annotation runtime Lcom/yelp/android/ow/c;
        name = "apple_pay_configuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "enabled_payment_types"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "providers"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "apple_pay_configuration"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/apis/mobileapi/models/PaymentType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ProviderSettings;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "enabledPaymentTypes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "providers"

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
    iput-object p1, p0, Lcom/yelp/android/apis/mobileapi/models/Configuration;->a:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/apis/mobileapi/models/Configuration;->b:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/apis/mobileapi/models/Configuration;->c:Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;)Lcom/yelp/android/apis/mobileapi/models/Configuration;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "enabled_payment_types"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "providers"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "apple_pay_configuration"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/apis/mobileapi/models/PaymentType;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/ProviderSettings;",
            ">;",
            "Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;",
            ")",
            "Lcom/yelp/android/apis/mobileapi/models/Configuration;"
        }
    .end annotation

    .line 1
    const-string v0, "enabledPaymentTypes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "providers"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/Configuration;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/apis/mobileapi/models/Configuration;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;)V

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
    instance-of v1, p1, Lcom/yelp/android/apis/mobileapi/models/Configuration;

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
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/Configuration;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/Configuration;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/Configuration;->a:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/Configuration;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/Configuration;->b:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/Configuration;->c:Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/Configuration;->c:Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/apis/mobileapi/models/Configuration;->a:Ljava/util/List;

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
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/Configuration;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/Configuration;->c:Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", providers="

    .line 2
    .line 3
    const-string v1, ", applePayConfiguration="

    .line 4
    .line 5
    const-string v2, "Configuration(enabledPaymentTypes="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/Configuration;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/Configuration;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v0, v1, v3, v4}, Lcom/yelp/android/zx/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/Configuration;->c:Lcom/yelp/android/apis/mobileapi/models/ApplePayConfig;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
