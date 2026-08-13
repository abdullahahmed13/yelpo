.class public final Lcom/yelp/android/he1/c;
.super Lcom/yelp/android/e10/k;
.source "AccountListComponentGroup.kt"


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/util/a;Lcom/yelp/android/dq0/f;Lcom/yelp/android/he1/e;Lcom/yelp/android/he1/d;)V
    .locals 2

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p6, Lcom/yelp/android/he1/d;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/a;

    .line 16
    .line 17
    invoke-direct {v1, p2, p3, p6}, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/a;-><init>(Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/util/a;Lcom/yelp/android/he1/d;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p4}, Lcom/yelp/android/dq0/f;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    new-instance p2, Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent;

    .line 30
    .line 31
    new-instance p3, Lcom/yelp/android/if1/i;

    .line 32
    .line 33
    invoke-direct {p3}, Lcom/yelp/android/if1/i;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, p6, p5, p3}, Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent;-><init>(Lcom/yelp/android/he1/d;Lcom/yelp/android/he1/e;Lcom/yelp/android/if1/i;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-boolean p2, p6, Lcom/yelp/android/he1/d;->e:Z

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    sget-object p2, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->EmailSignup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 47
    .line 48
    if-eq v0, p2, :cond_2

    .line 49
    .line 50
    new-instance p2, Lcom/yelp/android/je1/b;

    .line 51
    .line 52
    invoke-direct {p2, p6, p1, p5}, Lcom/yelp/android/je1/b;-><init>(Lcom/yelp/android/he1/d;Lcom/yelp/android/kc1/o;Lcom/yelp/android/he1/e;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
