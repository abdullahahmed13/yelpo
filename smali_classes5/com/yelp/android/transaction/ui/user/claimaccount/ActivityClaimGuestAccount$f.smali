.class public final Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$f;
.super Ljava/lang/Object;
.source "ActivityClaimGuestAccount.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$f;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$f;->a:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->b:Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->a:Landroid/widget/EditText;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->a:Lcom/yelp/android/t02/a;

    .line 12
    .line 13
    sget-object p2, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;->first_name:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lcom/yelp/android/t02/a;->G(Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->b:Landroid/widget/EditText;

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p2, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->a:Lcom/yelp/android/t02/a;

    .line 24
    .line 25
    sget-object p2, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;->last_name:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Lcom/yelp/android/t02/a;->G(Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->c:Landroid/widget/EditText;

    .line 32
    .line 33
    if-ne v1, p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p2, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->a:Lcom/yelp/android/t02/a;

    .line 36
    .line 37
    sget-object p2, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;->zip:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Lcom/yelp/android/t02/a;->G(Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->d:Landroid/widget/EditText;

    .line 44
    .line 45
    if-ne v1, p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p2, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->a:Lcom/yelp/android/t02/a;

    .line 48
    .line 49
    sget-object v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;->email:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/yelp/android/t02/a;->G(Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->a:Lcom/yelp/android/t02/a;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/yelp/android/t02/a;->q0()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object v0, v0, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount$h;->e:Landroid/widget/EditText;

    .line 61
    .line 62
    if-ne v0, p1, :cond_4

    .line 63
    .line 64
    iget-object p1, p2, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->a:Lcom/yelp/android/t02/a;

    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;->password:Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lcom/yelp/android/t02/a;->G(Lcom/yelp/android/ui/activities/user/claimaccount/ClaimAccountContract$InputField;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p2, Lcom/yelp/android/transaction/ui/user/claimaccount/ActivityClaimGuestAccount;->a:Lcom/yelp/android/t02/a;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/yelp/android/t02/a;->q0()V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method
