.class public final Lcom/yelp/android/onboarding/login/ActivityLogin$c;
.super Ljava/lang/Object;
.source "ActivityLogin.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/onboarding/login/ActivityLogin;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/login/ActivityLogin;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin$c;->a:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin$c;->a:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/onboarding/login/ActivityLogin;->l:Lcom/yelp/android/cookbook/CookbookButton;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/onboarding/login/ActivityLogin;->S7()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/yelp/android/onboarding/login/ActivityLogin;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 16
    .line 17
    const-string v2, "password"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    iput-object v3, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->Q:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/onboarding/login/ActivityLogin;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->s()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    const-string p1, "loginBtn"

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin$c;->a:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/onboarding/login/ActivityLogin;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p1, "password"

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    throw p1
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
