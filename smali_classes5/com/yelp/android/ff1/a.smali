.class public final Lcom/yelp/android/ff1/a;
.super Lcom/yelp/android/mz/a;
.source "GoogleAuthenticationSignupPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ff1/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ef1/a;",
        "Lcom/yelp/android/ef1/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/ef1/c;

.field public final h:Lcom/yelp/android/ff1/c;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Lcom/yelp/android/dq0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ef1/c;Lcom/yelp/android/ff1/c;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ff1/a;->g:Lcom/yelp/android/ef1/c;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ff1/a;->h:Lcom/yelp/android/ff1/c;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/ep1/m;

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ep1/m;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/ff1/a;->i:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/ep1/n;

    .line 35
    .line 36
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ep1/n;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/ff1/a;->j:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/dq0/f;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/yelp/android/dq0/f;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/yelp/android/ff1/a;->k:Lcom/yelp/android/dq0/f;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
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

.method public final onGoogleAuthenticateCancel$onboarding_prodRelease()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$c;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ef1/b$r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ef1/b$r;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onGoogleAuthenticateError$onboarding_prodRelease(Lcom/yelp/android/ef1/a$d;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ef1/a$d;->a:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/ff1/a$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v0, v1, :cond_6

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/ff1/a;->i:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq v0, v3, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    if-eq v0, v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/yelp/android/util/a;

    .line 39
    .line 40
    const v1, 0x7f1312c1

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v0, ""

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/util/a;

    .line 56
    .line 57
    const v1, 0x7f130921

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/yelp/android/util/a;

    .line 70
    .line 71
    const v1, 0x7f130045

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/yelp/android/util/a;

    .line 84
    .line 85
    const v1, 0x7f130024

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_0
    sget-object v1, Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;->LocationUnavailableError:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 93
    .line 94
    if-ne p1, v1, :cond_4

    .line 95
    .line 96
    new-instance p1, Lcom/yelp/android/ef1/b$d;

    .line 97
    .line 98
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/SignupFlow;->StartGoogleAuthFlow:Lcom/yelp/android/onboarding/model/enums/SignupFlow;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Lcom/yelp/android/ef1/b$d;-><init>(Lcom/yelp/android/onboarding/model/enums/SignupFlow;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    new-instance p1, Lcom/yelp/android/ef1/b$r;

    .line 108
    .line 109
    invoke-direct {p1, v2}, Lcom/yelp/android/ef1/b$r;-><init>(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-lez p1, :cond_5

    .line 123
    .line 124
    new-instance p1, Lcom/yelp/android/ef1/b$p;

    .line 125
    .line 126
    invoke-direct {p1, v0}, Lcom/yelp/android/ef1/b$p;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void

    .line 133
    :cond_6
    new-instance p1, Lcom/yelp/android/ef1/b$r;

    .line 134
    .line 135
    invoke-direct {p1, v2}, Lcom/yelp/android/ef1/b$r;-><init>(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lcom/yelp/android/ef1/b$s;->a:Lcom/yelp/android/ef1/b$s;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/yelp/android/ff1/a;->h:Lcom/yelp/android/ff1/c;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/yelp/android/ff1/c;->I()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final onGoogleAuthenticateSuccess$onboarding_prodRelease()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$e;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ef1/b$r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ef1/b$r;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/ef1/b$s;->a:Lcom/yelp/android/ef1/b$s;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ff1/a;->h:Lcom/yelp/android/ff1/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ff1/c;->I()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onGoogleMfaAuthenticateError$onboarding_prodRelease()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$g;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ef1/b$r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ef1/b$r;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onGoogleSignInClick$onboarding_prodRelease()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff1/a;->k:Lcom/yelp/android/dq0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/dq0/f;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ff1/a;->g:Lcom/yelp/android/ef1/c;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 12
    .line 13
    iget-boolean v1, v1, Lcom/yelp/android/de1/a;->f:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ff1/a;->j:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/if1/i;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "baseViewModel"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/de1/a;->d()Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 40
    .line 41
    if-ne v2, v3, :cond_0

    .line 42
    .line 43
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Postonboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/de1/a;->e()Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/de1/a;->d()Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/if1/i;->k(Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/ef1/b$r;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1}, Lcom/yelp/android/ef1/b$r;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/ef1/b$a;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, v1}, Lcom/yelp/android/ef1/b$a;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    new-instance v0, Lcom/yelp/android/ef1/b$q;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/ff1/a;->i:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/yelp/android/util/a;

    .line 87
    .line 88
    const v2, 0x7f130624

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "getString(...)"

    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1}, Lcom/yelp/android/ef1/b$q;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public final onPasskeyButtonClick$onboarding_prodRelease()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$i;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff1/a;->g:Lcom/yelp/android/ef1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/yelp/android/de1/a;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ff1/a;->j:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/if1/i;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "viewModel"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 28
    .line 29
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/if1/i;->e()Lcom/yelp/android/kc1/o;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->PasskeyLoginClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    const-string v6, "is_onboarding"

    .line 50
    .line 51
    invoke-direct {v5, v6, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 55
    .line 56
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 57
    .line 58
    const-string v6, "source"

    .line 59
    .line 60
    invoke-direct {v2, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v5, v2}, [Lcom/yelp/android/v62/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->h([Lcom/yelp/android/v62/k;)Ljava/util/HashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/ef1/b$r;

    .line 76
    .line 77
    invoke-direct {v0, v4}, Lcom/yelp/android/ef1/b$r;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/yelp/android/ef1/b$b;->a:Lcom/yelp/android/ef1/b$b;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    new-instance v0, Lcom/yelp/android/ef1/b$q;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/yelp/android/ff1/a;->i:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/yelp/android/util/a;

    .line 98
    .line 99
    const v2, 0x7f130624

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "getString(...)"

    .line 107
    .line 108
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v1}, Lcom/yelp/android/ef1/b$q;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
