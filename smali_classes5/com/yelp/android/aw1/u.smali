.class public final Lcom/yelp/android/aw1/u;
.super Ljava/lang/Object;
.source "TransactionNetworkRepository.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/aw1/u;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/aw1/u;->b:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/payments/PaymentType;->CC:Lcom/yelp/android/payments/PaymentType;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/payments/PaymentType;->PAYPAL:Lcom/yelp/android/payments/PaymentType;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/payments/PaymentType;->APPLE_PAY:Lcom/yelp/android/payments/PaymentType;

    .line 13
    .line 14
    filled-new-array {v0, v1, v2}, [Lcom/yelp/android/payments/PaymentType;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->c:Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->f:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lcom/yelp/android/jw1/e0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->e:Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/aw1/u;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/yelp/android/aw1/u;->b:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/jw1/e0;->a(Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;Ljava/util/List;)Lcom/yelp/android/rf1/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    new-instance v1, Lcom/yelp/android/gw1/b;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, v1, Lcom/yelp/android/gw1/b;->a:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;

    .line 52
    .line 53
    iput-object v0, v1, Lcom/yelp/android/gw1/b;->b:Lcom/yelp/android/rf1/d;

    .line 54
    .line 55
    return-object v1
.end method
