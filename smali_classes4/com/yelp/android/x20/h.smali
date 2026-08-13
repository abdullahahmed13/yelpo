.class public final Lcom/yelp/android/x20/h;
.super Lcom/yelp/android/x20/b;
.source "LogInPresenter.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "TooManyMviAnnotations",
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/x20/b<",
        "Lcom/yelp/android/u20/n;",
        "Lcom/yelp/android/u20/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v20/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/x20/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v20/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance p2, Lcom/yelp/android/x20/h$f;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Lcom/yelp/android/x20/h$f;-><init>(Lcom/yelp/android/x20/h;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/x20/h;->o:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method private final onForgotPasswordClicked(Lcom/yelp/android/u20/n$b;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/n$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_LOGIN_FORGOT_PASSWORD_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/u20/o$b;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/u20/n$b;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/yelp/android/u20/o$b;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final onGoogleSignInClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_LOGIN_GOOGLE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/u20/e$w;->a:Lcom/yelp/android/u20/e$w;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final onPrivacyPolicyClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_LOGIN_PRIVACY_POLICY_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final onResendLinkClicked(Lcom/yelp/android/u20/n$c;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/n$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_LOGIN_MFA_SEND_ANOTHER_ONE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/x20/h;->o:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/v20/c;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/v20/c;->b()Lcom/yelp/android/y42/r;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/yelp/android/x20/h$a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/yelp/android/x20/h$a;-><init>(Lcom/yelp/android/x20/h;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/x20/h$b;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/yelp/android/x20/h$b;-><init>(Lcom/yelp/android/x20/h;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final onResetPasswordClicked(Lcom/yelp/android/u20/n$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/n$d;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/u20/o$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/u20/n$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/u20/o$b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onRevealPasswordClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/n$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final onSignUpClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/n$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/v20/a;->c:Lcom/yelp/android/j20/e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/yelp/android/j20/f;->c(Lcom/yelp/android/j20/e;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_LOGIN_SIGNUP_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-static {v1, v2, v0, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/u20/e$c0;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lcom/yelp/android/u20/e$c0;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final onTermsOfServiceClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_LOGIN_TERMS_OF_SERVICE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->b()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final signInWithGoogle(Lcom/yelp/android/u20/d$d;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_GOOGLE_AUTHORIZATION_SUCCESS:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/x20/g;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/x20/g;-><init>(Lcom/yelp/android/x20/h;Lcom/yelp/android/u20/d$d;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/m52/c;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/yelp/android/m52/c;-><init>(Lcom/yelp/android/x20/g;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/x20/h$d;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/x20/h$d;-><init>(Lcom/yelp/android/x20/h;Lcom/yelp/android/u20/d$d;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/k52/d;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/k52/d;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->N()Lcom/yelp/android/iz/j;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->N()Lcom/yelp/android/iz/j;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/yelp/android/x20/h$e;

    .line 68
    .line 69
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/x20/h$e;-><init>(Lcom/yelp/android/x20/h;Lcom/yelp/android/u20/d$d;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/yelp/android/g52/l;

    .line 73
    .line 74
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 75
    .line 76
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final signInWithGoogleError(Lcom/yelp/android/u20/d$c;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_GOOGLE_AUTHORIZATION_ERROR:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p1, p1, Lcom/yelp/android/u20/d$c;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/yelp/android/u20/a;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/u20/e$e;->a:Lcom/yelp/android/u20/e$e;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onEmailLogInClicked(Lcom/yelp/android/u20/n$a;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/n$a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/u20/n$a;->a:Lcom/yelp/android/z20/h;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/z20/h;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/yelp/android/e4/b;->c(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/u20/e$g;

    .line 18
    .line 19
    invoke-direct {p1, v2}, Lcom/yelp/android/u20/e$g;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/z20/h;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x6

    .line 45
    if-ge v0, v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->i()Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_LOGIN_EMAIL_LOGIN_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 69
    .line 70
    iget-object v3, v2, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x4

    .line 74
    invoke-static {v0, v1, v3, v4, v5}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->M()Lcom/yelp/android/u20/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p1, Lcom/yelp/android/u20/n$a;->a:Lcom/yelp/android/z20/h;

    .line 89
    .line 90
    iget-object v3, v1, Lcom/yelp/android/z20/h;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/yelp/android/z20/h;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/yelp/android/v20/a;->d:Lcom/yelp/android/e30/a;

    .line 95
    .line 96
    invoke-interface {v0, v3, v1, v2}, Lcom/yelp/android/u20/b;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;)Lcom/yelp/android/y42/m;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->N()Lcom/yelp/android/iz/j;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->N()Lcom/yelp/android/iz/j;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lcom/yelp/android/x20/h$c;

    .line 125
    .line 126
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/x20/h$c;-><init>(Lcom/yelp/android/x20/h;Lcom/yelp/android/u20/n$a;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/yelp/android/g52/l;

    .line 130
    .line 131
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 132
    .line 133
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    :goto_0
    new-instance p1, Lcom/yelp/android/u20/e$j;

    .line 144
    .line 145
    invoke-direct {p1}, Lcom/yelp/android/lz/b;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public onFinishYourProfileCompleted(Lcom/yelp/android/u20/d$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/x20/b;->onFinishYourProfileCompleted(Lcom/yelp/android/u20/d$a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSetHCaptchaClient(Lcom/yelp/android/u20/n$f;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/n$f;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/u20/n$f;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/hcaptcha/sdk/a;->e(Landroid/app/Activity;)Lcom/hcaptcha/sdk/a;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/u20/e$t;->a:Lcom/yelp/android/u20/e$t;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->K()Lcom/yelp/android/a30/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_LOGIN_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/x20/b;->g:Lcom/yelp/android/v20/a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/v20/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->L()Lcom/yelp/android/u20/m;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/u20/e$d0;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/x20/b;->I()Lcom/yelp/android/u20/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-direct {p1, v0}, Lcom/yelp/android/u20/e$d0;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
