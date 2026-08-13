.class public final Lcom/yelp/android/onboarding/login/ActivityLogin$b;
.super Lcom/yelp/android/t52/d;
.source "ActivityLogin.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/onboarding/login/ActivityLogin;->K2(Lcom/yelp/android/v7/c1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/l22/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/onboarding/login/ActivityLogin;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin$b;->b:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin$b;->b:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/ce1/q;->Q0(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "presenter"

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/l22/d;

    .line 2
    .line 3
    const-string v0, "yelpSession"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin$b;->b:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/ce1/q;->p:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/yelp/android/ce1/j;->hideLoadingDialog()V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p1, Lcom/yelp/android/l22/d;->l:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->J0()Lcom/yelp/android/if1/i;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v2, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->GOOGLE:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 30
    .line 31
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 32
    .line 33
    iget-object v4, v0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 36
    .line 37
    invoke-virtual {p1, v2, v3, v4}, Lcom/yelp/android/if1/i;->u(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/yelp/android/n40/d;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/n40/d;->c()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, v0, Lcom/yelp/android/ce1/q;->q:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yelp/android/py/g;

    .line 59
    .line 60
    sget-object v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->REPORT_BACKGROUND_LOCATION:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/appdata/DeviceAwarePreference;->apiKey:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/py/g;->f(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->GOOGLE:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/yelp/android/ce1/q;->T0(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/yelp/android/n40/d;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yelp/android/n40/d;->h()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/yelp/android/onboarding/login/ActivityLogin;->T7()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->R0()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const-string p1, "presenter"

    .line 95
    .line 96
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    throw p1
.end method
