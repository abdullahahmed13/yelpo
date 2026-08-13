.class public final Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "PasswordlessConfirmFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "Lcom/yelp/android/wd1/a;",
        "Lcom/yelp/android/wd1/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u000f\u0010\u000b\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u000f\u0010\u000c\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u000f\u0010\r\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "Lcom/yelp/android/wd1/a;",
        "Lcom/yelp/android/wd1/b;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "openEmailApp",
        "displayPasswordLoginScreen",
        "onLoginSuccess",
        "onResendLinkSuccess",
        "onResendLinkFailed",
        "displayNetworkErrorDialog",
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


# instance fields
.field public final A:Lcom/yelp/android/de1/c;

.field public final B:Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment$a;

.field public q:Lcom/yelp/android/cookbook/CookbookAlert;

.field public r:Lcom/yelp/android/cookbook/CookbookButton;

.field public s:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public t:Lcom/yelp/android/cookbook/CookbookTextView;

.field public u:Lcom/yelp/android/cookbook/CookbookButton;

.field public v:Lcom/yelp/android/cookbook/CookbookButton;

.field public w:Lcom/yelp/android/cookbook/CookbookTextView;

.field public x:Landroid/widget/CheckBox;

.field public y:Landroid/widget/LinearLayout;

.field public z:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/de1/c;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/de1/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->A:Lcom/yelp/android/de1/c;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment$a;-><init>(Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->B:Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment$a;

    .line 24
    .line 25
    return-void
.end method

.method private final displayNetworkErrorDialog()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wd1/b$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/util/a$b;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 12
    .line 13
    const v2, 0x7f130ae1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/util/a$b;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 27
    .line 28
    const v3, 0x7f130d20

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/support/YelpActivity;->showInfoDialog(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final displayPasswordLoginScreen()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wd1/b$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/fragment/app/a;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v1, v0, v0}, Landroidx/fragment/app/a;->l(ZZ)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final onLoginSuccess()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wd1/b$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->A:Lcom/yelp/android/de1/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/de1/c;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->P7(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->u:Lcom/yelp/android/cookbook/CookbookButton;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->v:Lcom/yelp/android/cookbook/CookbookButton;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->w:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->r:Lcom/yelp/android/cookbook/CookbookButton;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->y:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-string v0, "tosComponent"

    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    const-string v0, "loginBtn"

    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_3
    const-string v0, "signinWithPasswordBtn"

    .line 63
    .line 64
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_4
    const-string v0, "resentLinkBtn"

    .line 69
    .line 70
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_5
    const-string v0, "openEmailAppBtn"

    .line 75
    .line 76
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1
.end method

.method private final onResendLinkFailed()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wd1/b$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->q:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "alertBanner"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const v3, 0x7f1401f2

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->q:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const v3, 0x7f130a93

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->q:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const v3, 0x7f130a94

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->q:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method private final onResendLinkSuccess()V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wd1/b$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getRootView(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "requireContext(...)"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 29
    .line 30
    .line 31
    const v2, 0x7f140202

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const v3, 0x7f130a99

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    const-wide/16 v2, 0xbb8

    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final openEmailApp()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/wd1/b$c;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.MAIN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x80000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x8000000

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string v1, "android.intent.category.APP_EMAIL"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception v0

    .line 28
    const-string v1, "native_passwordless"

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final P7(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->q:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "alertBanner"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const v3, 0x7f1401f5

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->q:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const v4, 0x7f13155c

    .line 23
    .line 24
    .line 25
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v3, v4, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->q:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const v0, 0x7f130a97

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->q:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method public final Q7()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->s:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_1
    const-string v0, "loginEmailTextInput"

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    throw v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d03ba

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->O7()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f0a06ac

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "findViewById(...)"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    const p1, 0x7f0a0a6e

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->s:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 38
    .line 39
    const p1, 0x7f0a0c18

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->u:Lcom/yelp/android/cookbook/CookbookButton;

    .line 52
    .line 53
    const p1, 0x7f0a0eeb

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->v:Lcom/yelp/android/cookbook/CookbookButton;

    .line 66
    .line 67
    const p1, 0x7f0a0a75

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->w:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 80
    .line 81
    const p1, 0x7f0a00e2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast p1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->q:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 94
    .line 95
    const p1, 0x7f0a0a6c

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast p1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->r:Lcom/yelp/android/cookbook/CookbookButton;

    .line 108
    .line 109
    const p1, 0x7f0a11ff

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast p1, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->y:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    const p1, 0x7f0a1200

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->z:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 136
    .line 137
    const p1, 0x7f0a11fe

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast p1, Landroid/widget/CheckBox;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->x:Landroid/widget/CheckBox;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p2, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->A:Lcom/yelp/android/de1/c;

    .line 156
    .line 157
    if-eqz p1, :cond_0

    .line 158
    .line 159
    const-string v0, "key_is_from_onboarding"

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput-boolean p1, p2, Lcom/yelp/android/de1/c;->c:Z

    .line 167
    .line 168
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_1

    .line 173
    .line 174
    const-string v0, "key_redirect_url"

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_1

    .line 181
    .line 182
    iput-object p1, p2, Lcom/yelp/android/de1/c;->b:Ljava/lang/String;

    .line 183
    .line 184
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const/4 v0, 0x0

    .line 189
    const-string v1, "loginEmailTextInput"

    .line 190
    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    const-string v2, "key_email_address"

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_4

    .line 200
    .line 201
    iput-object p1, p2, Lcom/yelp/android/de1/c;->a:Ljava/lang/String;

    .line 202
    .line 203
    iget-object p2, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 204
    .line 205
    if-eqz p2, :cond_3

    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const v3, 0x7f130758

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->s:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 222
    .line 223
    if-eqz p2, :cond_2

    .line 224
    .line 225
    iget-object p2, p2, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 226
    .line 227
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->P7(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_3
    const-string p1, "loginInstructionTextView"

    .line 239
    .line 240
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->v:Lcom/yelp/android/cookbook/CookbookButton;

    .line 245
    .line 246
    if-eqz p1, :cond_9

    .line 247
    .line 248
    new-instance p2, Lcom/yelp/android/ce1/a0;

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-direct {p2, p0, v2}, Lcom/yelp/android/ce1/a0;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->r:Lcom/yelp/android/cookbook/CookbookButton;

    .line 258
    .line 259
    if-eqz p1, :cond_8

    .line 260
    .line 261
    new-instance p2, Lcom/yelp/android/ce1/b0;

    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    invoke-direct {p2, p0, v2}, Lcom/yelp/android/ce1/b0;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->u:Lcom/yelp/android/cookbook/CookbookButton;

    .line 271
    .line 272
    if-eqz p1, :cond_7

    .line 273
    .line 274
    new-instance p2, Lcom/yelp/android/ce1/c0;

    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    invoke-direct {p2, p0, v2}, Lcom/yelp/android/ce1/c0;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->s:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 284
    .line 285
    if-eqz p1, :cond_6

    .line 286
    .line 287
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 288
    .line 289
    iget-object p2, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->B:Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment$a;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->w:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 295
    .line 296
    if-eqz p1, :cond_5

    .line 297
    .line 298
    new-instance p2, Lcom/yelp/android/ce1/d0;

    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/ce1/d0;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_5
    const-string p1, "signinWithPasswordBtn"

    .line 309
    .line 310
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_7
    const-string p1, "openEmailAppBtn"

    .line 319
    .line 320
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_8
    const-string p1, "loginBtn"

    .line 325
    .line 326
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    :cond_9
    const-string p1, "resentLinkBtn"

    .line 331
    .line 332
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ce1/i0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/onboarding/login/PasswordlessConfirmFragment;->A:Lcom/yelp/android/de1/c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ce1/i0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/de1/c;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
