.class public final Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityForgotPassword.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;",
        "Lcom/yelp/android/support/YelpActivity;",
        "<init>",
        "()V",
        "onboarding_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public b:Lcom/yelp/android/cookbook/CookbookButton;

.field public final c:Lcom/yelp/android/onboarding/ui/ActivityForgotPassword$b;

.field public final d:Lcom/yelp/android/onboarding/ui/ActivityForgotPassword$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword$b;-><init>(Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->c:Lcom/yelp/android/onboarding/ui/ActivityForgotPassword$b;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword$a;-><init>(Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->d:Lcom/yelp/android/onboarding/ui/ActivityForgotPassword$a;

    .line 17
    .line 18
    return-void
.end method

.method public static I7(Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;Ljava/lang/String;I)V
    .locals 5

    .line 1
    const v0, 0x7f1309d2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getString(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    and-int/2addr p2, v2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const p1, 0x7f130e2e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p2, Lcom/yelp/android/cookbook/CookbookPrompt$a;

    .line 28
    .line 29
    const/16 v1, 0x1f

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {p2, v1, v3}, Lcom/yelp/android/cookbook/CookbookPrompt$a;-><init>(II)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$d;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    invoke-direct {v1, v4, v0, p1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$b;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$b$b;Lcom/yelp/android/cookbook/CookbookPrompt$a$b$a;I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p2, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a:Lcom/yelp/android/cookbook/CookbookPrompt$a$b;

    .line 52
    .line 53
    new-instance p1, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;

    .line 56
    .line 57
    const v1, 0x7f130d91

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;II)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-direct {p1, v0, v4, v1}, Lcom/yelp/android/cookbook/CookbookPrompt$a$a;-><init>(Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;Lcom/yelp/android/cookbook/CookbookPrompt$a$a$a;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p2, Lcom/yelp/android/cookbook/CookbookPrompt$a;->b:Lcom/yelp/android/cookbook/CookbookPrompt$a$a;

    .line 73
    .line 74
    iput-boolean v3, p2, Lcom/yelp/android/cookbook/CookbookPrompt$a;->c:Z

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/yelp/android/cookbook/CookbookPrompt$a;->a()Lcom/yelp/android/cookbook/CookbookPrompt;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p2, ""

    .line 85
    .line 86
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final J7(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "emailID"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/f12/a;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/f12/a;->a(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 19
    .line 20
    const-string v2, "resetBtn"

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v3, "input_method"

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v3, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v1

    .line 42
    :goto_0
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getMetricsManager()Lcom/yelp/android/kc1/o;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ForgotPasswordReset:Lcom/yelp/android/analytics/iris/EventIri;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/bd1/k;

    .line 71
    .line 72
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 73
    .line 74
    const-string v2, "account/send_password_email_secure"

    .line 75
    .line 76
    iget-object v3, p0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->d:Lcom/yelp/android/onboarding/ui/ActivityForgotPassword$a;

    .line 77
    .line 78
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "email"

    .line 82
    .line 83
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_4
    const p1, 0x7f1309dc

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "getString(...)"

    .line 105
    .line 106
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-static {p0, p1, v0}, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->I7(Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    const-string p1, "emailAddress"

    .line 122
    .line 123
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ForgotPassword:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d005a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0a06a9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->c:Lcom/yelp/android/onboarding/ui/ActivityForgotPassword$b;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookTextInput;->o(Landroid/text/TextWatcher;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/fe1/a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/yelp/android/fe1/a;-><init>(Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "apply(...)"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 43
    .line 44
    const p1, 0x7f0a0f02

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/db0/j;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/db0/j;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/ActivityForgotPassword;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lcom/yelp/android/fe1/b;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fe1/b;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p0, v0}, Lcom/yelp/android/nv1/c;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/i72/l;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method
