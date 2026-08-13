.class public final synthetic Lcom/braintreepayments/api/x;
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
    iput-object p1, p0, Lcom/braintreepayments/api/x;->a:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 2
    .line 3
    instance-of p1, p1, Lcom/braintreepayments/api/UserCanceledException;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/braintreepayments/api/x;->a:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->h:Lcom/braintreepayments/api/s;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/braintreepayments/api/s;->d:Lcom/yelp/android/v8/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/n;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;->SHOW_PAYMENT_METHODS:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->r7(Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
