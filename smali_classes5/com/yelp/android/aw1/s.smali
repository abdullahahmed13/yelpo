.class public final Lcom/yelp/android/aw1/s;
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
.field public final synthetic a:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/payments/PaymentType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/payments/PaymentType;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/aw1/s;->a:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/aw1/s;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lcom/yelp/android/aw1/s;->a:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ne v2, v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;->b:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-nez v2, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object v1, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/aw1/s;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p1, v1, v0, v2}, Lcom/yelp/android/jw1/e0;->a(Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;Ljava/util/List;)Lcom/yelp/android/rf1/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method
