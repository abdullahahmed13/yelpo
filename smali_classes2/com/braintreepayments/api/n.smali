.class public final synthetic Lcom/braintreepayments/api/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/DropInActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/DropInActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/n;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/r5;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    sget v0, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braintreepayments/api/n;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p1, "manager.delete.succeeded"

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/DropInActivity;->u7(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of p1, p2, Lcom/braintreepayments/api/PaymentMethodDeleteException;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string p1, "manager.delete.failed"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/DropInActivity;->u7(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->f:Lcom/yelp/android/ag/d;

    .line 23
    .line 24
    iget-object p2, v0, Lcom/braintreepayments/api/DropInActivity;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/google/android/material/snackbar/Snackbar;->r:[I

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f13039f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p2, p1}, Lcom/google/android/material/snackbar/Snackbar;->g(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/google/android/material/snackbar/Snackbar;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->h()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string p1, "manager.unknown.failed"

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/DropInActivity;->u7(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/DropInActivity;->s7(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
