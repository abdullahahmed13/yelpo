.class public final synthetic Lcom/yelp/android/ag/t2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/r;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/t2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ag/t2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/ag/q;Lcom/braintreepayments/api/BraintreeException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/t2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ag/u2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/t2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/ag/o3;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/ag/u2;->c:Lcom/yelp/android/ag/n3;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/ag/w2;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ag/u2;->a:Lcom/yelp/android/ag/m0;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/ag/m0;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p2, v1, p1, v0}, Lcom/yelp/android/ag/w2;-><init>(Lcom/yelp/android/ag/o3;Lcom/yelp/android/ag/q;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v2, Lcom/yelp/android/ag/n3;->c:Lcom/yelp/android/j/e;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/yelp/android/j/e;->a(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p1, v0, Lcom/yelp/android/ag/u2;->b:Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->p7(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/t2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/cv0/c1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/t2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/LocalServicesBusinessLicensesResponseV2;

    .line 10
    .line 11
    const-string v2, "verifiedLicensesResponse"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "businessId"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->F:Lcom/yelp/android/zy/d;

    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
