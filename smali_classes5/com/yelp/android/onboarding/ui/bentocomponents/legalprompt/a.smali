.class public final Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/a;
.super Lcom/yelp/android/xz/q;
.source "LegalPromptComponent.kt"

# interfaces
.implements Lcom/yelp/android/ie1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xz/q<",
        "Lcom/yelp/android/ie1/a;",
        ">;",
        "Lcom/yelp/android/ie1/a;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/util/a;

.field public final i:Lcom/yelp/android/he1/d;

.field public final j:Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/util/a;Lcom/yelp/android/he1/d;)V
    .locals 8

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p3, Lcom/yelp/android/he1/d;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 7
    .line 8
    const-class v0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/a;->h:Lcom/yelp/android/util/a;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/a;->i:Lcom/yelp/android/he1/d;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/appdata/datalayer/models/GDPRCountries;->Companion:Lcom/yelp/android/appdata/datalayer/models/GDPRCountries$a;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v2, "getCountry(...)"

    .line 29
    .line 30
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/appdata/datalayer/models/GDPRCountries$a;->a(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v6, 0x0

    .line 41
    const/16 v7, 0x7c

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;-><init>(ZLcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/util/Locale;ZI)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/a;->j:Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

    .line 49
    .line 50
    const-string p1, "getString(...)"

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Signup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 55
    .line 56
    if-eq v3, v0, :cond_0

    .line 57
    .line 58
    const v0, 0x7f131656

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v0, ""

    .line 70
    .line 71
    :goto_0
    iput-object v0, v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->d:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    const v0, 0x7f130997

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Signup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 87
    .line 88
    if-ne v3, v0, :cond_2

    .line 89
    .line 90
    const v0, 0x7f130623

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const v0, 0x7f1303f4

    .line 102
    .line 103
    .line 104
    invoke-interface {p2, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iput-object p2, v1, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;->e:Ljava/lang/String;

    .line 112
    .line 113
    iput-boolean v2, p3, Lcom/yelp/android/he1/d;->c:Z

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final T3(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/a;->i:Lcom/yelp/android/he1/d;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/yelp/android/he1/d;->d:Z

    .line 4
    .line 5
    return-void
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/a;->j:Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/LegalPromptViewHolder$a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final q0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/legalprompt/a;->i:Lcom/yelp/android/he1/d;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/yelp/android/he1/d;->b:Z

    .line 4
    .line 5
    return-void
.end method
