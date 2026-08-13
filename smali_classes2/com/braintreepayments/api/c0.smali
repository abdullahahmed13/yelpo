.class public final synthetic Lcom/braintreepayments/api/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/j7;

.field public final synthetic b:Lcom/yelp/android/ag/r5;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/j7;Lcom/yelp/android/ag/r5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/c0;->a:Lcom/yelp/android/ag/j7;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/braintreepayments/api/c0;->b:Lcom/yelp/android/ag/r5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/braintreepayments/api/c0;->a:Lcom/yelp/android/ag/j7;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ag/j7;->b:Lcom/braintreepayments/api/SupportedPaymentMethodsFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/braintreepayments/api/DropInEventType;->VAULTED_PAYMENT_METHOD_SELECTED:Lcom/braintreepayments/api/DropInEventType;

    .line 9
    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v2, Lcom/yelp/android/ag/v2;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "DROP_IN_EVENT_TYPE"

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/braintreepayments/api/DropInEventProperty;->VAULTED_PAYMENT_METHOD:Lcom/braintreepayments/api/DropInEventProperty;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/braintreepayments/api/DropInEventProperty;->getBundleKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/braintreepayments/api/c0;->b:Lcom/yelp/android/ag/r5;

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "DROP_IN_EVENT_REQUEST_KEY"

    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
