.class public final synthetic Lcom/braintreepayments/api/w;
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
    iput-object p1, p0, Lcom/braintreepayments/api/w;->a:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/braintreepayments/api/DropInState;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braintreepayments/api/w;->a:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/braintreepayments/api/DropInState;->WILL_FINISH:Lcom/braintreepayments/api/DropInState;

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;->DROP_IN_FINISHING:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->r7(Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
