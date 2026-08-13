.class public final synthetic Lcom/yelp/android/ce1/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ce1/z;->a:Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ce1/z;->a:Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->A:Lcom/yelp/android/de1/c;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->x:Landroid/widget/CheckBox;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput-boolean v1, v0, Lcom/yelp/android/de1/c;->f:Z

    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->r:Lcom/yelp/android/cookbook/CookbookButton;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->Q7()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-boolean p1, v0, Lcom/yelp/android/de1/c;->e:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-boolean p1, v0, Lcom/yelp/android/de1/c;->f:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const-string p1, "loginBtn"

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :cond_3
    const-string p1, "tosCheckBox"

    .line 50
    .line 51
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2
.end method
