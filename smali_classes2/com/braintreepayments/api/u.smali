.class public final synthetic Lcom/braintreepayments/api/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/b6;

.field public final synthetic b:Lcom/braintreepayments/api/DropInPaymentMethod;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/b6;Lcom/braintreepayments/api/DropInPaymentMethod;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/u;->a:Lcom/yelp/android/ag/b6;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/braintreepayments/api/u;->b:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/braintreepayments/api/u;->a:Lcom/yelp/android/ag/b6;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ag/b6;->b:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->i:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;

    .line 6
    .line 7
    sget-object v1, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;->SHOW_PAYMENT_METHODS:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    sget-object v0, Lcom/braintreepayments/api/DropInPaymentMethod;->PAYPAL:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/braintreepayments/api/u;->b:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/braintreepayments/api/DropInPaymentMethod;->VENMO:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;->LOADING:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;->r7(Lcom/braintreepayments/api/SupportedPaymentMethodsFragment$ViewState;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/braintreepayments/api/DropInEventType;->SUPPORTED_PAYMENT_METHOD_SELECTED:Lcom/braintreepayments/api/DropInEventType;

    .line 27
    .line 28
    new-instance v2, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v3, Lcom/yelp/android/ag/v2;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "DROP_IN_EVENT_TYPE"

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/braintreepayments/api/DropInEventProperty;->SUPPORTED_PAYMENT_METHOD:Lcom/braintreepayments/api/DropInEventProperty;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0}, Lcom/braintreepayments/api/DropInEventProperty;->getBundleKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "DROP_IN_EVENT_REQUEST_KEY"

    .line 75
    .line 76
    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method
