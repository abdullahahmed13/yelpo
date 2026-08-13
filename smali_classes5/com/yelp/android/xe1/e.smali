.class public final Lcom/yelp/android/xe1/e;
.super Lcom/yelp/android/mz/a;
.source "LoginPagePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "TooManyMviAnnotations",
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xe1/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/we1/b;",
        "Lcom/yelp/android/we1/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/iz/g;

.field public googleAuthenticationPresenter:Lcom/yelp/android/xe1/a;

.field public final h:Lcom/yelp/android/we1/d;

.field public final i:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public magicLinkLoginPresenter:Lcom/yelp/android/xe1/f;

.field public passwordPresenter:Lcom/yelp/android/xe1/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/we1/d;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/xe1/e;->g:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/xe1/e;->i:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/dq0/f;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/yelp/android/dq0/f;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/xe1/e;->j:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;

    .line 33
    .line 34
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/xe1/e$b;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lcom/yelp/android/xe1/e$b;-><init>(Lcom/yelp/android/xe1/e;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/yelp/android/xe1/e;->k:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/xe1/e$c;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/yelp/android/xe1/e$c;-><init>(Lcom/yelp/android/xe1/e;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lcom/yelp/android/xe1/e;->l:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p2, Lcom/yelp/android/xe1/e$d;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/yelp/android/xe1/e$d;-><init>(Lcom/yelp/android/xe1/e;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/xe1/e;->m:Ljava/lang/Object;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic K(Lcom/yelp/android/xe1/e;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;->NONE:Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;

    .line 6
    .line 7
    :cond_0
    const/4 p3, 0x1

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/xe1/e;->I(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/xe1/h;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->g:Lcom/yelp/android/iz/g;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 9
    .line 10
    invoke-direct {p1, v0, v1, p0}, Lcom/yelp/android/xe1/h;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/we1/d;Lcom/yelp/android/xe1/e;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1, v2}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/xe1/e;->passwordPresenter:Lcom/yelp/android/xe1/h;

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/xe1/f;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1, p0}, Lcom/yelp/android/xe1/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/we1/d;Lcom/yelp/android/xe1/e;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yelp/android/xe1/e;->magicLinkLoginPresenter:Lcom/yelp/android/xe1/f;

    .line 35
    .line 36
    new-instance p1, Lcom/yelp/android/xe1/a;

    .line 37
    .line 38
    invoke-direct {p1, v0, v1, p0}, Lcom/yelp/android/xe1/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/we1/d;Lcom/yelp/android/xe1/e;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/xe1/e;->googleAuthenticationPresenter:Lcom/yelp/android/xe1/a;

    .line 49
    .line 50
    return-void
.end method

.method public final I(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->PasswordlessConfirm:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-boolean v3, v0, Lcom/yelp/android/we1/d;->e:Z

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v5

    .line 21
    :goto_0
    invoke-virtual {v1, p1}, Lcom/yelp/android/de1/a;->f(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/we1/c$t;

    .line 25
    .line 26
    iget-object v1, v2, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    sget-object p2, Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;->MFA:Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;

    .line 31
    .line 32
    :cond_1
    iget-object v4, v0, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p1, v1, p2, v4}, Lcom/yelp/android/we1/c$t;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    iget-object v7, v2, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 41
    .line 42
    iget-object v8, v0, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move v10, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v10, p3

    .line 49
    :goto_1
    new-instance v6, Lcom/yelp/android/we1/c$s;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v11, 0x4

    .line 53
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/we1/c$s;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Ljava/lang/String;ZZI)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v6}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final L()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->magicLinkLoginPresenter:Lcom/yelp/android/xe1/f;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xe1/f;->h:Lcom/yelp/android/xe1/e;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/xe1/f;->g:Lcom/yelp/android/we1/d;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/xe1/e;->i:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    const-string v3, "screen"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v1, Lcom/yelp/android/xe1/e;->m:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/yelp/android/ay/h;

    .line 27
    .line 28
    iget-object v4, v1, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 29
    .line 30
    iget-object v5, v4, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 31
    .line 32
    iget-object v6, v5, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v3, v6}, Lcom/yelp/android/ay/h;->v(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->PasswordlessConfirm:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 42
    .line 43
    sget-object v6, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    if-ne v0, v6, :cond_1

    .line 47
    .line 48
    iget-boolean v0, v4, Lcom/yelp/android/we1/d;->e:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;->MFA:Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;

    .line 53
    .line 54
    invoke-virtual {v1, v3, v0, v7}, Lcom/yelp/android/xe1/e;->I(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, v5, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;->POSITIVE:Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-static {v1, v3, v0, v2}, Lcom/yelp/android/xe1/e;->K(Lcom/yelp/android/xe1/e;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    sget-object v4, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LoginPassword:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 71
    .line 72
    if-ne v0, v4, :cond_2

    .line 73
    .line 74
    iget-object v0, v5, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;->MFA:Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;

    .line 80
    .line 81
    invoke-virtual {v1, v3, v0, v7}, Lcom/yelp/android/xe1/e;->I(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    const-string v0, "magicLinkLoginPresenter"

    .line 86
    .line 87
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    throw v0
.end method

.method public final backButtonClick()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->i:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/w62/x;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    invoke-static {p0, v1, v2, v0}, Lcom/yelp/android/xe1/e;->K(Lcom/yelp/android/xe1/e;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/yelp/android/we1/c$j;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lcom/yelp/android/we1/c$j;-><init>(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->l:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yelp/android/if1/i;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/if1/i;->e()Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->LogInCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final displayLoginPassword(Lcom/yelp/android/we1/b$l;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$l;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/we1/b$l;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "<set-?>"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->i:Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LoginPassword:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/xe1/e;->K(Lcom/yelp/android/xe1/e;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;I)V

    .line 34
    .line 35
    .line 36
    return-void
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

.method public final loginButtonClick(Lcom/yelp/android/we1/b$k;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/we1/b$k;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/we1/b$k;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 11
    .line 12
    iget-boolean v3, v2, Lcom/yelp/android/we1/d;->c:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 17
    .line 18
    iget-boolean v3, v3, Lcom/yelp/android/de1/a;->f:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/we1/c$o;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->k:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/util/a;

    .line 31
    .line 32
    const v1, 0x7f130624

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "getString(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f1401ff

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/we1/c$o;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 55
    .line 56
    const-string v4, "<set-?>"

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v6, 0x0

    .line 60
    if-ne v1, v3, :cond_4

    .line 61
    .line 62
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v2, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v7, v2, Lcom/yelp/android/we1/d;->f:Z

    .line 68
    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    new-instance v7, Lcom/yelp/android/we1/c$q;

    .line 72
    .line 73
    invoke-direct {v7, v5}, Lcom/yelp/android/we1/c$q;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v7}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v2, Lcom/yelp/android/we1/d;->i:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 80
    .line 81
    sget-object v8, Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;->WelcomeScreenFlow:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 82
    .line 83
    const-string v9, "magicLinkLoginPresenter"

    .line 84
    .line 85
    if-ne v7, v8, :cond_2

    .line 86
    .line 87
    iget-object v7, p0, Lcom/yelp/android/xe1/e;->magicLinkLoginPresenter:Lcom/yelp/android/xe1/f;

    .line 88
    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    iget-object v8, v2, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v9, 0x6

    .line 94
    invoke-static {v7, v8, v6, v9}, Lcom/yelp/android/xe1/f;->I(Lcom/yelp/android/xe1/f;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sget-object v7, Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;->DefaultFlow:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 98
    .line 99
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v7, v2, Lcom/yelp/android/we1/d;->i:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v6

    .line 109
    :cond_2
    iget-object v7, p0, Lcom/yelp/android/xe1/e;->magicLinkLoginPresenter:Lcom/yelp/android/xe1/f;

    .line 110
    .line 111
    if-eqz v7, :cond_3

    .line 112
    .line 113
    iget-object v8, v2, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v9, 0xe

    .line 116
    .line 117
    invoke-static {v7, v8, v6, v9}, Lcom/yelp/android/xe1/f;->I(Lcom/yelp/android/xe1/f;Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-static {v9}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v6

    .line 125
    :cond_4
    :goto_0
    sget-object v7, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LoginPassword:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 126
    .line 127
    if-ne v1, v7, :cond_a

    .line 128
    .line 129
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v2, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, p1, Lcom/yelp/android/we1/b$k;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v2, Lcom/yelp/android/we1/d;->b:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->passwordPresenter:Lcom/yelp/android/xe1/h;

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    sget-object v1, Lcom/yelp/android/we1/c$c;->a:Lcom/yelp/android/we1/c$c;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/yelp/android/xe1/h;->I()Lcom/yelp/android/if1/i;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v4, v0, Lcom/yelp/android/xe1/h;->g:Lcom/yelp/android/we1/d;

    .line 155
    .line 156
    iget-object v7, v4, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 157
    .line 158
    iget-object v8, v7, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 159
    .line 160
    iget-object v7, v7, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    if-ne v7, v3, :cond_5

    .line 164
    .line 165
    move v3, v5

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move v3, v9

    .line 168
    :goto_1
    invoke-virtual {v1, v8, v3}, Lcom/yelp/android/if1/i;->m(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Z)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/yelp/android/xe1/h;->o:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/yelp/android/k50/e;

    .line 178
    .line 179
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 180
    .line 181
    const-class v7, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v3, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v8}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_8

    .line 192
    .line 193
    new-instance v8, Lcom/yelp/android/d80/b;

    .line 194
    .line 195
    sget-object v10, Lcom/yelp/android/s70/m0$a;->a:Lcom/yelp/android/s70/a;

    .line 196
    .line 197
    iget-object v11, v10, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v10, v10, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v3, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-direct {v8, v3, v11, v10}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 209
    .line 210
    invoke-interface {v1, v8}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, v5}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const v3, 0x7f130aa6

    .line 225
    .line 226
    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    new-instance v1, Lcom/yelp/android/we1/c$q;

    .line 230
    .line 231
    invoke-direct {v1, v5, v3}, Lcom/yelp/android/we1/c$q;-><init>(ZI)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v4, Lcom/yelp/android/we1/d;->d:Lcom/hcaptcha/sdk/a;

    .line 238
    .line 239
    if-eqz v1, :cond_6

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/yelp/android/lt/e;->c()V

    .line 242
    .line 243
    .line 244
    :cond_6
    iget-object v0, v0, Lcom/yelp/android/xe1/h;->p:Lcom/yelp/android/ue1/c;

    .line 245
    .line 246
    iget-object v1, v4, Lcom/yelp/android/we1/d;->d:Lcom/hcaptcha/sdk/a;

    .line 247
    .line 248
    invoke-virtual {v0, v1, v5}, Lcom/yelp/android/ue1/c;->a(Lcom/hcaptcha/sdk/a;Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    new-instance v1, Lcom/yelp/android/we1/c$q;

    .line 253
    .line 254
    invoke-direct {v1, v5, v3}, Lcom/yelp/android/we1/c$q;-><init>(ZI)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v6, v9}, Lcom/yelp/android/xe1/h;->K(Ljava/lang/String;Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 265
    .line 266
    const-string v0, "Type "

    .line 267
    .line 268
    const-string v1, " is not supported"

    .line 269
    .line 270
    invoke-static {v8, v0, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :cond_9
    const-string p1, "passwordPresenter"

    .line 279
    .line 280
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v6

    .line 284
    :cond_a
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/we1/b$k;->d:Lcom/hcaptcha/sdk/a;

    .line 285
    .line 286
    iput-object p1, v2, Lcom/yelp/android/we1/d;->d:Lcom/hcaptcha/sdk/a;

    .line 287
    .line 288
    sget-object p1, Lcom/yelp/android/we1/c$c;->a:Lcom/yelp/android/we1/c$c;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final onFragmentBackStackChanged()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-static {p0, v0, v1, v2}, Lcom/yelp/android/xe1/e;->K(Lcom/yelp/android/xe1/e;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onLogInSuccess()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$n;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/if1/i;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/we1/d;->i:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 12
    .line 13
    iget-object v3, v1, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 14
    .line 15
    sget-object v4, Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;->UserAccountExistsFlow:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/if1/i;->e()Lcom/yelp/android/kc1/o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->LogInAlreadyRegistered:Lcom/yelp/android/analytics/iris/EventIri;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->j:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;

    .line 33
    .line 34
    invoke-static {v0, v3}, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;->a(Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;Lcom/yelp/android/de1/a;)Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Lcom/yelp/android/xe1/e$a;->a:[I

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    aget v0, v2, v0

    .line 45
    .line 46
    packed-switch v0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/we1/c$j;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1}, Lcom/yelp/android/we1/c$j;-><init>(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    sget-object v0, Lcom/yelp/android/we1/c$m;->a:Lcom/yelp/android/we1/c$m;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    new-instance v0, Lcom/yelp/android/we1/c$b;

    .line 66
    .line 67
    invoke-direct {v0, v3}, Lcom/yelp/android/we1/c$b;-><init>(Lcom/yelp/android/de1/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    new-instance v0, Lcom/yelp/android/we1/c$j;

    .line 75
    .line 76
    iget-object v1, v3, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/yelp/android/we1/c$j;-><init>(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_3
    new-instance v0, Lcom/yelp/android/we1/c$e;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/yelp/android/we1/d;->g:Ljava/lang/String;

    .line 88
    .line 89
    iget v2, v3, Lcom/yelp/android/de1/a;->a:I

    .line 90
    .line 91
    iget-object v3, v3, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 92
    .line 93
    invoke-direct {v0, v2, v1, v3}, Lcom/yelp/android/we1/c$e;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_4
    new-instance v0, Lcom/yelp/android/we1/c$h;

    .line 101
    .line 102
    iget-object v1, v3, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lcom/yelp/android/we1/c$h;-><init>(Landroid/content/Intent;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_5
    sget-object v0, Lcom/yelp/android/we1/c$k;->a:Lcom/yelp/android/we1/c$k;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_6
    sget-object v0, Lcom/yelp/android/we1/c$f;->a:Lcom/yelp/android/we1/c$f;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMfaMagicLinkEmailSent(Lcom/yelp/android/we1/b$p;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$p;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/we1/b$p;->a:Lcom/yelp/android/we1/d;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "<set-?>"

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/xe1/e;->L()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onOpenMailAppButtonClick()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$q;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/we1/c$i;->a:Lcom/yelp/android/we1/c$i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPslConfirmEmailInputEdited()V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/de1/a;->f(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/we1/c$s;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0x16

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/we1/c$s;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Ljava/lang/String;ZZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onReceiveLoginViewModel(Lcom/yelp/android/we1/b$r;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$r;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/we1/b$r;->a:Lcom/yelp/android/de1/b;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 13
    .line 14
    const-string v2, "registrationType"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/ae1/e;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput-boolean v2, v0, Lcom/yelp/android/we1/d;->f:Z

    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/de1/b;->e:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v0, Lcom/yelp/android/we1/d;->g:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/de1/b;->j:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const-string v3, ""

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iput-object v3, v2, Lcom/yelp/android/de1/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget v3, p1, Lcom/yelp/android/de1/b;->f:I

    .line 45
    .line 46
    iput v3, v2, Lcom/yelp/android/de1/a;->a:I

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/de1/b;->a:Landroid/content/Intent;

    .line 49
    .line 50
    iput-object p1, v2, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 51
    .line 52
    iput-object v1, v2, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 53
    .line 54
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 55
    .line 56
    iget-boolean v0, v0, Lcom/yelp/android/we1/d;->f:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LoginPassword:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 64
    .line 65
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yelp/android/de1/a;->f(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xe1/e;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/if1/i;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/yelp/android/we1/d;->f:Z

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "viewModel"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "toLowerCase(...)"

    .line 24
    .line 25
    const-string v3, "ENGLISH"

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-static {v4, v3, v1, v4, v2}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LoginPassword:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-static {v4, v3, v1, v4, v2}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    iget-object v4, p1, Lcom/yelp/android/if1/i;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 61
    .line 62
    invoke-virtual {v4, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->k0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/if1/i;->e()Lcom/yelp/android/kc1/o;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->LogIn:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 70
    .line 71
    iget-object v5, v0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 72
    .line 73
    sget-object v6, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 74
    .line 75
    if-ne v5, v6, :cond_1

    .line 76
    .line 77
    sget-object v5, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->getFlow()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object v5, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Postonboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->getFlow()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_1
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 91
    .line 92
    const-string v7, "flow"

    .line 93
    .line 94
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 104
    .line 105
    invoke-static {v5, v3, v0, v5, v2}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 110
    .line 111
    const-string v3, "screen_type"

    .line 112
    .line 113
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 117
    .line 118
    const-string v3, "screen"

    .line 119
    .line 120
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    filled-new-array {v6, v2, v0}, [Lcom/yelp/android/v62/k;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {p1, v4, v1, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final onSignupButtonClick()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$s;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/if1/i;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 14
    .line 15
    const-string v4, "signup_email_button_click"

    .line 16
    .line 17
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/if1/i;->h(Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/if1/i;

    .line 25
    .line 26
    iget-object v1, v2, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/if1/i;->t(Lcom/yelp/android/de1/a;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/we1/c$l;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;->Default:Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/we1/c$l;-><init>(ZLcom/yelp/android/onboarding/model/enums/EmailSignupFlow;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onTOSCheckboxClick(Lcom/yelp/android/we1/b$t;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$t;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 9
    .line 10
    iget-boolean p1, p1, Lcom/yelp/android/we1/b$t;->a:Z

    .line 11
    .line 12
    iput-boolean p1, v0, Lcom/yelp/android/de1/a;->f:Z

    .line 13
    .line 14
    return-void
.end method

.method public final showRedirectToLoginError()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xe1/e;->h:Lcom/yelp/android/we1/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/we1/d;->i:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;->UserAccountExistsFlow:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;->INFO:Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {p0, v0, v1, v2}, Lcom/yelp/android/xe1/e;->K(Lcom/yelp/android/xe1/e;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
