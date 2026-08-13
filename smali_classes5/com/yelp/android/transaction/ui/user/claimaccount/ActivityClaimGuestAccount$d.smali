.class public final Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;
.super Ljava/lang/Object;
.source "ActivityClaimGuestAccount.java"

# interfaces
.implements Lcom/yelp/android/t02/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A4(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->c:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final F(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f13128c

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/yelp/android/exceptions/ApiException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/support/YelpActivity;->showInfoDialog(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final P(Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputFieldError;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$g;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->e:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 21
    .line 22
    .line 23
    const p1, 0x7f130eba

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->d:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 32
    .line 33
    .line 34
    const p1, 0x7f130eaf

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->d:Landroid/widget/EditText;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 43
    .line 44
    .line 45
    const p1, 0x7f130eb6

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->c:Landroid/widget/EditText;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 54
    .line 55
    .line 56
    const p1, 0x7f130ebb

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_4
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->b:Landroid/widget/EditText;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 65
    .line 66
    .line 67
    const p1, 0x7f130eb9

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_5
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->a:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 76
    .line 77
    .line 78
    const p1, 0x7f130eb7

    .line 79
    .line 80
    .line 81
    :goto_0
    const v1, 0x7f13128c

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/support/YelpActivity;->showInfoDialog(II)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Y5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "start_business_page_for_non_claimed_user_intent"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "start_business_page_for_claimed_user_intent"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final disableLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final enableLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->f:Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->g:Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->h:Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final o1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->f:Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->g:Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->h:Lcom/yelp/android/widgets/FloatLabelLayout;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final z1(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$d;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->a:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->b:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->d:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
