.class public final synthetic Lcom/braintreepayments/api/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/j4;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/o5;

.field public final synthetic b:Lcom/braintreepayments/api/n;

.field public final synthetic c:Lcom/yelp/android/ag/r5;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/o5;Lcom/braintreepayments/api/n;Lcom/yelp/android/ag/r5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/t;->a:Lcom/yelp/android/ag/o5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/braintreepayments/api/t;->b:Lcom/braintreepayments/api/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/braintreepayments/api/t;->c:Lcom/yelp/android/ag/r5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/t;->a:Lcom/yelp/android/ag/o5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ag/o5;->d:Lcom/yelp/android/ag/p5;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/braintreepayments/api/t;->b:Lcom/braintreepayments/api/n;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/braintreepayments/api/t;->c:Lcom/yelp/android/ag/r5;

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2}, Lcom/braintreepayments/api/n;->a(Lcom/yelp/android/ag/r5;Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcom/yelp/android/ag/p5;->a:Lcom/yelp/android/ag/m0;

    .line 16
    .line 17
    const-string p2, "delete-payment-methods.succeeded"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p1, Lcom/braintreepayments/api/PaymentMethodDeleteException;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, p1}, Lcom/braintreepayments/api/n;->a(Lcom/yelp/android/ag/r5;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcom/yelp/android/ag/p5;->a:Lcom/yelp/android/ag/m0;

    .line 32
    .line 33
    const-string p2, "delete-payment-methods.failed"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
