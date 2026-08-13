.class public final synthetic Lcom/yelp/android/fe1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fe1/a;->a:Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p3, 0x6

    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/fe1/a;->a:Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    iget-object p2, v0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v0, p2}, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->J7(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return p1

    .line 44
    :cond_0
    const-string p1, "emailAddress"

    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :cond_1
    const-string p1, "resetBtn"

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v2

    .line 56
    :cond_2
    sget v0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->e:I

    .line 57
    .line 58
    :cond_3
    if-ne p2, p3, :cond_4

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    :cond_4
    return p1
.end method
