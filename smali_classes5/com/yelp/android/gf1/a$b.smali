.class public final Lcom/yelp/android/gf1/a$b;
.super Lcom/yelp/android/t52/d;
.source "GoogleAuthenticator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/gf1/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic b:Lcom/yelp/android/gf1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gf1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gf1/a$b;->b:Lcom/yelp/android/gf1/a;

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
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/gf1/a$b;->b:Lcom/yelp/android/gf1/a;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->GOOGLE:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/gf1/a;->d(Ljava/lang/Throwable;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V

    .line 11
    .line 12
    .line 13
    return-void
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
    iget-object v0, p0, Lcom/yelp/android/gf1/a$b;->b:Lcom/yelp/android/gf1/a;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/gf1/a;->d:Lcom/yelp/android/gf1/i;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/gf1/a;->b:Lcom/yelp/android/if1/i;

    .line 13
    .line 14
    sget-object v3, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->GOOGLE:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 15
    .line 16
    iget-boolean p1, p1, Lcom/yelp/android/l22/d;->l:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, v1, Lcom/yelp/android/gf1/i;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/gf1/i;->d:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 23
    .line 24
    invoke-virtual {v2, v3, p1, v1}, Lcom/yelp/android/if1/i;->u(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcom/yelp/android/gf1/a;->g:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/n40/d;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/n40/d;->a:Landroid/app/Application;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/sb/c;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v3, 0x7f130a36

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, v0, Lcom/yelp/android/gf1/a;->f:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/yelp/android/py/g;

    .line 66
    .line 67
    sget-object v1, Lcom/yelp/android/appdata/DeviceAwarePreference;->REPORT_BACKGROUND_LOCATION:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/yelp/android/appdata/DeviceAwarePreference;->apiKey:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/py/g;->f(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/gf1/i;->c:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 77
    .line 78
    iget-object v4, v1, Lcom/yelp/android/gf1/i;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/yelp/android/gf1/i;->d:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 81
    .line 82
    invoke-virtual {v2, v3, v1, p1, v4}, Lcom/yelp/android/if1/i;->o(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/gf1/a;->g()V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lcom/yelp/android/gf1/a;->l:Lcom/yelp/android/gf1/e;

    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/yelp/android/gf1/e;->c()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    const-string p1, "callback"

    .line 97
    .line 98
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    throw p1
.end method
