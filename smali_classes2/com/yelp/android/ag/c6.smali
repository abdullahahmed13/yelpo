.class public final synthetic Lcom/yelp/android/ag/c6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/v8/k;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/c6;->a:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ag/c6;->a:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->h:Lcom/braintreepayments/api/s;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/braintreepayments/api/s;->e:Lcom/yelp/android/v8/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->q7()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
