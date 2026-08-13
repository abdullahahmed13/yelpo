.class public final synthetic Lcom/braintreepayments/api/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/v8/k;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/AddCardFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/AddCardFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/a;->a:Lcom/braintreepayments/api/AddCardFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/braintreepayments/api/ErrorWithResponse;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lcom/braintreepayments/api/ErrorWithResponse;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/braintreepayments/api/a;->a:Lcom/braintreepayments/api/AddCardFragment;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/braintreepayments/api/AddCardFragment;->e:Lcom/yelp/android/ag/o0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v1, "creditCard"

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/braintreepayments/api/ErrorWithResponse;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "number"

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/yelp/android/ag/n0;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget v2, v2, Lcom/yelp/android/ag/n0;->d:I

    .line 33
    .line 34
    const v4, 0x13f3c

    .line 35
    .line 36
    .line 37
    if-ne v2, v4, :cond_0

    .line 38
    .line 39
    iget-object p1, v0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 40
    .line 41
    const v1, 0x7f13035e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v2, p1, Lcom/braintreepayments/cardform/view/CardForm;->o:Z

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p1, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/braintreepayments/cardform/view/ErrorEditText;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p1, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/braintreepayments/cardform/view/CardForm;->c(Landroid/widget/EditText;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1, v1}, Lcom/braintreepayments/api/ErrorWithResponse;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Lcom/yelp/android/ag/n0;->b(Ljava/lang/String;)Lcom/yelp/android/ag/n0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, v0, Lcom/braintreepayments/api/AddCardFragment;->a:Lcom/braintreepayments/cardform/view/CardForm;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f130361

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-boolean v2, p1, Lcom/braintreepayments/cardform/view/CardForm;->o:Z

    .line 89
    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    iget-object v2, p1, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/braintreepayments/cardform/view/ErrorEditText;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p1, Lcom/braintreepayments/cardform/view/CardForm;->c:Lcom/braintreepayments/cardform/view/CardEditText;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lcom/braintreepayments/cardform/view/CardForm;->c(Landroid/widget/EditText;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/braintreepayments/api/AddCardFragment;->c:Lcom/braintreepayments/api/AnimatedButtonView;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/braintreepayments/api/AnimatedButtonView;->b()V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method
