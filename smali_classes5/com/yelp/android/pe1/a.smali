.class public final Lcom/yelp/android/pe1/a;
.super Lcom/yelp/android/mz/a;
.source "EmailSignupPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/pe1/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/oe1/a;",
        "Lcom/yelp/android/oe1/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/me1/h;

.field public final h:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/me1/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/oe1/a;",
            "-",
            "Lcom/yelp/android/oe1/b;",
            ">;",
            "Lcom/yelp/android/me1/h;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "emailSignupViewModel"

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
    iput-object p2, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yelp/android/pe1/a;->h:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;

    .line 24
    .line 25
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/pe1/a$c;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/yelp/android/pe1/a$c;-><init>(Lcom/yelp/android/pe1/a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/yelp/android/pe1/a;->i:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/pe1/a$d;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/yelp/android/pe1/a$d;-><init>(Lcom/yelp/android/pe1/a;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/yelp/android/pe1/a;->j:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p2, Lcom/yelp/android/pe1/a$e;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/yelp/android/pe1/a$e;-><init>(Lcom/yelp/android/pe1/a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/yelp/android/pe1/a;->k:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p2, Lcom/yelp/android/pe1/a$f;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/yelp/android/pe1/a$f;-><init>(Lcom/yelp/android/pe1/a;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/yelp/android/pe1/a;->l:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p2, Lcom/yelp/android/pe1/a$g;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/yelp/android/pe1/a$g;-><init>(Lcom/yelp/android/pe1/a;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lcom/yelp/android/pe1/a;->m:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance p2, Lcom/yelp/android/pe1/a$h;

    .line 83
    .line 84
    invoke-direct {p2, p0}, Lcom/yelp/android/pe1/a$h;-><init>(Lcom/yelp/android/pe1/a;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lcom/yelp/android/pe1/a;->n:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance p2, Lcom/yelp/android/pe1/a$i;

    .line 94
    .line 95
    invoke-direct {p2, p0}, Lcom/yelp/android/pe1/a$i;-><init>(Lcom/yelp/android/pe1/a;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lcom/yelp/android/pe1/a;->o:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance p2, Lcom/yelp/android/pe1/a$j;

    .line 105
    .line 106
    invoke-direct {p2, p0}, Lcom/yelp/android/pe1/a$j;-><init>(Lcom/yelp/android/pe1/a;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p0, Lcom/yelp/android/pe1/a;->p:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance p2, Lcom/yelp/android/pe1/a$k;

    .line 116
    .line 117
    invoke-direct {p2, p0}, Lcom/yelp/android/pe1/a$k;-><init>(Lcom/yelp/android/pe1/a;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/yelp/android/pe1/a;->q:Ljava/lang/Object;

    .line 125
    .line 126
    return-void
.end method

.method public static K(Lcom/yelp/android/pe1/a;Lcom/yelp/android/analytics/iris/EventIri;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->EMAIL:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 8
    .line 9
    const-string v3, "ENGLISH"

    .line 10
    .line 11
    const-string v4, "toLowerCase(...)"

    .line 12
    .line 13
    invoke-static {v2, v3, v1, v2, v4}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 18
    .line 19
    const-string v5, "auth"

    .line 20
    .line 21
    invoke-direct {v3, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    const-string v5, "source"

    .line 38
    .line 39
    invoke-direct {v1, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->EmailSignup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 49
    .line 50
    const-string v6, "screen"

    .line 51
    .line 52
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    const-string v4, "screen_type"

    .line 75
    .line 76
    invoke-direct {v2, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    filled-new-array {v3, v1, v5, v2}, [Lcom/yelp/android/v62/k;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object p0, p0, Lcom/yelp/android/pe1/a;->m:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lcom/yelp/android/kc1/o;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {p0, p1, v1, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static L(Ljava/lang/String;)Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b;->h()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "iterator(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method private final updateUI()V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$n;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/me1/h;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yelp/android/me1/h;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/me1/h;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v8, 0x0

    .line 14
    if-lez v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v8

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    move-object v4, v1

    .line 25
    iget-object v5, v0, Lcom/yelp/android/me1/h;->g:Ljava/lang/Long;

    .line 26
    .line 27
    iget-boolean v6, v0, Lcom/yelp/android/me1/h;->l:Z

    .line 28
    .line 29
    iget-boolean v7, v0, Lcom/yelp/android/me1/h;->m:Z

    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/oe1/b$p;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/oe1/b$p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/oe1/b$m;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/yelp/android/pe1/a;->p:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-direct {v1, v2}, Lcom/yelp/android/oe1/b$m;-><init>(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/yelp/android/pe1/a;->k:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/yelp/android/if1/g;

    .line 83
    .line 84
    iget-object v3, v2, Lcom/yelp/android/if1/g;->d:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/yelp/android/bq1/g;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/yelp/android/bq1/g;->k()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget-object v2, v2, Lcom/yelp/android/if1/g;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Landroid/content/Context;

    .line 105
    .line 106
    sget-object v3, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 107
    .line 108
    invoke-static {v2, v3}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->j:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/yelp/android/bq1/g;

    .line 121
    .line 122
    sget-object v1, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 123
    .line 124
    sget-object v2, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->DAY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 125
    .line 126
    new-instance v3, Lcom/yelp/android/pe1/b;

    .line 127
    .line 128
    invoke-direct {v3, p0}, Lcom/yelp/android/pe1/b;-><init>(Lcom/yelp/android/pe1/a;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/bq1/g;->d(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/yelp/android/if1/g;

    .line 140
    .line 141
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->EmailSignup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lcom/yelp/android/if1/g;->a(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)Lcom/yelp/android/ye1/a;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    iget-object v2, v1, Lcom/yelp/android/ye1/a;->c:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    invoke-static {v2}, Lcom/yelp/android/pe1/a;->L(Ljava/lang/String;)Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    :cond_3
    invoke-virtual {p0, v8}, Lcom/yelp/android/pe1/a;->P(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iput-boolean v2, v0, Lcom/yelp/android/me1/h;->b:Z

    .line 162
    .line 163
    iget-object v2, v0, Lcom/yelp/android/me1/h;->h:Lcom/yelp/android/yp0/b;

    .line 164
    .line 165
    iget-object v3, v1, Lcom/yelp/android/ye1/a;->a:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v3, :cond_4

    .line 168
    .line 169
    iput-object v3, v2, Lcom/yelp/android/yp0/b;->d:Ljava/lang/String;

    .line 170
    .line 171
    :cond_4
    iget-object v3, v1, Lcom/yelp/android/ye1/a;->b:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    iput-object v3, v2, Lcom/yelp/android/yp0/b;->a:Ljava/lang/String;

    .line 176
    .line 177
    :cond_5
    iput-object v8, v0, Lcom/yelp/android/me1/h;->j:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 178
    .line 179
    if-eqz v8, :cond_6

    .line 180
    .line 181
    iget-object v3, v8, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v5, "getDisplayCountry(...)"

    .line 188
    .line 189
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-object v4, v0, Lcom/yelp/android/me1/h;->i:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, v2, Lcom/yelp/android/yp0/b;->b:Ljava/lang/String;

    .line 199
    .line 200
    :cond_6
    iget-object v1, v1, Lcom/yelp/android/ye1/a;->d:Lcom/yelp/android/shared/type/LocationSource;

    .line 201
    .line 202
    iput-object v1, v2, Lcom/yelp/android/yp0/b;->g:Lcom/yelp/android/shared/type/LocationSource;

    .line 203
    .line 204
    new-instance v3, Lcom/yelp/android/oe1/b$x;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->M()Lcom/yelp/android/appdata/LocaleSettings;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v1, v1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const-string v1, "getCountry(...)"

    .line 217
    .line 218
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-boolean v5, v0, Lcom/yelp/android/me1/h;->b:Z

    .line 222
    .line 223
    iget-object v1, v2, Lcom/yelp/android/yp0/b;->d:Ljava/lang/String;

    .line 224
    .line 225
    const-string v6, ""

    .line 226
    .line 227
    if-nez v1, :cond_7

    .line 228
    .line 229
    move-object v1, v6

    .line 230
    :cond_7
    iget-object v2, v2, Lcom/yelp/android/yp0/b;->a:Ljava/lang/String;

    .line 231
    .line 232
    if-nez v2, :cond_8

    .line 233
    .line 234
    move-object v7, v6

    .line 235
    goto :goto_1

    .line 236
    :cond_8
    move-object v7, v2

    .line 237
    :goto_1
    iget-object v8, v0, Lcom/yelp/android/me1/h;->j:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 238
    .line 239
    const/4 v9, 0x1

    .line 240
    move-object v6, v1

    .line 241
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/oe1/b$x;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 245
    .line 246
    .line 247
    :cond_9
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
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->M()Lcom/yelp/android/appdata/LocaleSettings;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "getDisplayCountry(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lcom/yelp/android/me1/h;->i:Ljava/lang/String;

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/appdata/datalayer/models/GDPRCountries;->Companion:Lcom/yelp/android/appdata/datalayer/models/GDPRCountries$a;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->M()Lcom/yelp/android/appdata/LocaleSettings;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "getCountry(...)"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/yelp/android/appdata/datalayer/models/GDPRCountries$a;->a(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, v0, Lcom/yelp/android/me1/h;->l:Z

    .line 51
    .line 52
    iget-object p1, p0, Lcom/yelp/android/pe1/a;->p:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/oe1/b$m;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lcom/yelp/android/oe1/b$m;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/me1/h;->l:Z

    .line 93
    .line 94
    if-nez v1, :cond_1

    .line 95
    .line 96
    new-instance v1, Lcom/yelp/android/oe1/b$o;

    .line 97
    .line 98
    invoke-direct {v1, v2}, Lcom/yelp/android/oe1/b$o;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->O()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    iget-boolean v1, v0, Lcom/yelp/android/me1/h;->l:Z

    .line 111
    .line 112
    iput-boolean v1, v0, Lcom/yelp/android/me1/h;->m:Z

    .line 113
    .line 114
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 119
    .line 120
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->EmailSignup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->k0(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/pe1/a;->h:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;->a(Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;Lcom/yelp/android/de1/a;)Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/yelp/android/pe1/a$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v1, v2, v1

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/oe1/b$i;->a:Lcom/yelp/android/oe1/b$i;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    new-instance v1, Lcom/yelp/android/oe1/b$k;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcom/yelp/android/oe1/b$k;-><init>(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    new-instance v1, Lcom/yelp/android/oe1/b$f;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, v2}, Lcom/yelp/android/oe1/b$f;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/yelp/android/oe1/b$b;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/yelp/android/oe1/b$b;-><init>(Lcom/yelp/android/de1/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    new-instance v1, Lcom/yelp/android/oe1/b$j;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/yelp/android/oe1/b$j;-><init>(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    new-instance v1, Lcom/yelp/android/oe1/b$g;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 77
    .line 78
    iget v2, v2, Lcom/yelp/android/de1/a;->a:I

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v0, v0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 85
    .line 86
    iget v3, v0, Lcom/yelp/android/de1/a;->a:I

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 89
    .line 90
    invoke-direct {v1, v3, v2, v0}, Lcom/yelp/android/oe1/b$g;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    sget-object v0, Lcom/yelp/android/oe1/b$l;->a:Lcom/yelp/android/oe1/b$l;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    sget-object v0, Lcom/yelp/android/oe1/b$h;->a:Lcom/yelp/android/oe1/b$h;

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M()Lcom/yelp/android/appdata/LocaleSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 8
    .line 9
    return-object v0
.end method

.method public final N()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/me1/h;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/yelp/android/me1/h;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/oe1/b$u;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v1, v3}, Lcom/yelp/android/oe1/b$u;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v1, Lcom/yelp/android/oe1/b$u;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lcom/yelp/android/oe1/b$u;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->O()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    iget-object v1, v0, Lcom/yelp/android/me1/h;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v0, Lcom/yelp/android/me1/h;->d:Ljava/lang/String;

    .line 69
    .line 70
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    instance-of v3, v1, Ljava/util/Collection;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    move-object v3, v1

    .line 85
    check-cast v3, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-lez v3, :cond_2

    .line 123
    .line 124
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    if-ltz v2, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    throw v0

    .line 134
    :cond_4
    :goto_2
    iput v2, v0, Lcom/yelp/android/me1/h;->o:I

    .line 135
    .line 136
    new-instance v0, Lcom/yelp/android/oe1/b$v;

    .line 137
    .line 138
    int-to-float v1, v2

    .line 139
    const/high16 v2, 0x40400000    # 3.0f

    .line 140
    .line 141
    div-float/2addr v1, v2

    .line 142
    invoke-direct {v0, v1}, Lcom/yelp/android/oe1/b$v;-><init>(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void

    .line 149
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->R()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final O()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/me1/h;->q:Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;->MultiStepAndUserAccountNotFoundFlow:Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final P(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->M()Lcom/yelp/android/appdata/LocaleSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->M()Lcom/yelp/android/appdata/LocaleSettings;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1, p1}, Lcom/yelp/android/appdata/LocaleSettings;->j(Ljava/util/Locale;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->M()Lcom/yelp/android/appdata/LocaleSettings;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/appdata/LocaleSettings;->i()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->M()Lcom/yelp/android/appdata/LocaleSettings;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lcom/yelp/android/appdata/LocaleSettings;->j(Ljava/util/Locale;)V

    .line 33
    .line 34
    .line 35
    return p1
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->n:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/yelp/android/if1/i;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->EMAIL:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 18
    .line 19
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 20
    .line 21
    const-string v4, "ENGLISH"

    .line 22
    .line 23
    const-string v5, "toLowerCase(...)"

    .line 24
    .line 25
    invoke-static {v3, v4, p1, v3, v5}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string p1, "authType"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v2, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 49
    .line 50
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 51
    .line 52
    if-ne v0, v3, :cond_1

    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->getFlow()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    move-object v3, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Postonboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->getFlow()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    iget-object v0, v2, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, v2, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    move-object v7, p2

    .line 79
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/if1/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/me1/h;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/me1/h;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Lcom/yelp/android/me1/h;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_0

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/me1/h;->h:Lcom/yelp/android/yp0/b;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/yp0/b;->d:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-lez v0, :cond_0

    .line 72
    .line 73
    new-instance v0, Lcom/yelp/android/oe1/b$u;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {v0, v1}, Lcom/yelp/android/oe1/b$u;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    new-instance v0, Lcom/yelp/android/oe1/b$u;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, v1}, Lcom/yelp/android/oe1/b$u;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final backButtonClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/yelp/android/oe1/b$t;->a:Lcom/yelp/android/oe1/b$t;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->SignUpCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/yelp/android/pe1/a;->K(Lcom/yelp/android/pe1/a;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->O()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/pe1/a;->n:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, v3, Lcom/yelp/android/me1/h;->p:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/yelp/android/onboarding/ui/emailsignup/enums/EmailSignupBackSource;->USER_PROFILE_CONTENT:Lcom/yelp/android/onboarding/ui/emailsignup/enums/EmailSignupBackSource;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/ui/emailsignup/enums/EmailSignupBackSource;->getSource()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/yelp/android/if1/i;

    .line 43
    .line 44
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->EmailSignup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 45
    .line 46
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/if1/i;->h(Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->SignUpCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 50
    .line 51
    invoke-static {p0, v0}, Lcom/yelp/android/pe1/a;->K(Lcom/yelp/android/pe1/a;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget-object v0, Lcom/yelp/android/onboarding/ui/emailsignup/enums/EmailSignupBackSource;->LOCATION_CONTENT:Lcom/yelp/android/onboarding/ui/emailsignup/enums/EmailSignupBackSource;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/ui/emailsignup/enums/EmailSignupBackSource;->getSource()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/yelp/android/if1/i;

    .line 69
    .line 70
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->EmailSignup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/if1/i;->h(Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-boolean v0, v3, Lcom/yelp/android/me1/h;->p:Z

    .line 77
    .line 78
    iget-object v1, v3, Lcom/yelp/android/me1/h;->h:Lcom/yelp/android/yp0/b;

    .line 79
    .line 80
    const-string v2, ""

    .line 81
    .line 82
    iput-object v2, v1, Lcom/yelp/android/yp0/b;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->N()V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/yelp/android/oe1/b$y;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lcom/yelp/android/oe1/b$y;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final clickDateOfBirthSelection()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$f;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/oe1/b$c;->a:Lcom/yelp/android/oe1/b$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clickGoogleButton()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/me1/h;->l:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/yelp/android/me1/h;->m:Z

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/oe1/b$d;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/oe1/b$d;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/pe1/a;->n:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yelp/android/if1/i;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 31
    .line 32
    sget-object v4, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 33
    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    sget-object v4, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v4, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Postonboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 40
    .line 41
    :goto_0
    iget-object v1, v1, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 42
    .line 43
    invoke-virtual {v2, v4, v1, v3}, Lcom/yelp/android/if1/i;->k(Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/oe1/b$e;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/yelp/android/oe1/b$e;-><init>(Lcom/yelp/android/de1/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final clickSignupButton()V
    .locals 15
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$q;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/me1/h;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/me1/h;->h:Lcom/yelp/android/yp0/b;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/yelp/android/mv1/b;->a(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->Validation:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->getResult()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "email"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/pe1/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/oe1/b$q;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Lcom/yelp/android/oe1/b$q;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-boolean v1, v0, Lcom/yelp/android/me1/h;->l:Z

    .line 35
    .line 36
    iget-boolean v3, v0, Lcom/yelp/android/me1/h;->m:Z

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/oe1/b$d;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v4, v1}, Lcom/yelp/android/oe1/b$d;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-boolean v1, v0, Lcom/yelp/android/me1/h;->n:Z

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->Validation:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->getResult()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "birthdate"

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/pe1/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/oe1/b$a;

    .line 67
    .line 68
    invoke-direct {v0, v4}, Lcom/yelp/android/oe1/b$a;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SignUpSubmit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 76
    .line 77
    invoke-static {p0, v1}, Lcom/yelp/android/pe1/a;->K(Lcom/yelp/android/pe1/a;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/yelp/android/oe1/b$f;

    .line 81
    .line 82
    const v3, 0x7f13129b

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v3}, Lcom/yelp/android/oe1/b$f;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v1, v0, Lcom/yelp/android/me1/h;->b:Z

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    new-instance v5, Lcom/yelp/android/yp0/b;

    .line 96
    .line 97
    iget-object v9, v2, Lcom/yelp/android/yp0/b;->d:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v2, Lcom/yelp/android/yp0/b;->e:Ljava/lang/Double;

    .line 100
    .line 101
    iget-object v11, v2, Lcom/yelp/android/yp0/b;->f:Ljava/lang/Double;

    .line 102
    .line 103
    iget-object v12, v2, Lcom/yelp/android/yp0/b;->g:Lcom/yelp/android/shared/type/LocationSource;

    .line 104
    .line 105
    const/4 v13, 0x7

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-direct/range {v5 .. v13}, Lcom/yelp/android/yp0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/yelp/android/shared/type/LocationSource;I)V

    .line 110
    .line 111
    .line 112
    move-object v13, v5

    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object v7, v2, Lcom/yelp/android/yp0/b;->d:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v7, v2, Lcom/yelp/android/yp0/b;->a:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v6, Lcom/yelp/android/yp0/b;

    .line 119
    .line 120
    iget-object v8, v2, Lcom/yelp/android/yp0/b;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v11, v2, Lcom/yelp/android/yp0/b;->e:Ljava/lang/Double;

    .line 123
    .line 124
    iget-object v12, v2, Lcom/yelp/android/yp0/b;->f:Ljava/lang/Double;

    .line 125
    .line 126
    iget-object v13, v2, Lcom/yelp/android/yp0/b;->g:Lcom/yelp/android/shared/type/LocationSource;

    .line 127
    .line 128
    const/16 v14, 0xc

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-direct/range {v6 .. v14}, Lcom/yelp/android/yp0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/yelp/android/shared/type/LocationSource;I)V

    .line 133
    .line 134
    .line 135
    move-object v13, v6

    .line 136
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->O()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    iget-object v1, p0, Lcom/yelp/android/pe1/a;->n:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/yelp/android/if1/i;

    .line 149
    .line 150
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->EmailSignup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 151
    .line 152
    const-string v3, "email_signup"

    .line 153
    .line 154
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/if1/i;->h(Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/pe1/a;->o:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v7, v1

    .line 164
    check-cast v7, Lcom/yelp/android/zp0/a;

    .line 165
    .line 166
    iget-object v8, v0, Lcom/yelp/android/me1/h;->e:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v9, v0, Lcom/yelp/android/me1/h;->c:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v10, v0, Lcom/yelp/android/me1/h;->d:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v1, v0, Lcom/yelp/android/me1/h;->g:Ljava/lang/Long;

    .line 173
    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 188
    .line 189
    const-string v2, "yyyy,MM,dd"

    .line 190
    .line 191
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 192
    .line 193
    invoke-direct {v1, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :cond_5
    move-object v11, v4

    .line 205
    iget-object v1, v0, Lcom/yelp/android/me1/h;->a:Lcom/yelp/android/de1/a;

    .line 206
    .line 207
    iget-object v12, v1, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 208
    .line 209
    const-string v14, "email_passwordless"

    .line 210
    .line 211
    invoke-interface/range {v7 .. v14}, Lcom/yelp/android/zp0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/yp0/b;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v2, Lcom/yelp/android/pe1/a$b;

    .line 216
    .line 217
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/pe1/a$b;-><init>(Lcom/yelp/android/pe1/a;Lcom/yelp/android/me1/h;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final configBLTAndGDPRPush(Lcom/yelp/android/oe1/a$c;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/oe1/a$c;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->q:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/py/g;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/appdata/DeviceAwarePreference;->REPORT_BACKGROUND_LOCATION:Lcom/yelp/android/appdata/DeviceAwarePreference;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/appdata/DeviceAwarePreference;->apiKey:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/py/g;->f(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/pe1/a;->p:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "eu_promotional_pushes_disabled"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/py/g;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/py/g;->b()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 61
    .line 62
    invoke-static {p1, v2, v3}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final countryFlagIconClicked(Lcom/yelp/android/oe1/a$e;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/oe1/a$e;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "getCountry(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/pe1/a;->L(Ljava/lang/String;)Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/yelp/android/pe1/a;->P(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 28
    .line 29
    iput-boolean v0, v1, Lcom/yelp/android/me1/h;->b:Z

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yelp/android/me1/h;->h:Lcom/yelp/android/yp0/b;

    .line 32
    .line 33
    iput-object p1, v1, Lcom/yelp/android/me1/h;->j:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;->a:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "getDisplayCountry(...)"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lcom/yelp/android/me1/h;->i:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v0, Lcom/yelp/android/yp0/b;->b:Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    new-instance v2, Lcom/yelp/android/oe1/b$x;

    .line 57
    .line 58
    iget-object p1, v0, Lcom/yelp/android/yp0/b;->b:Ljava/lang/String;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_1
    move-object v3, p1

    .line 69
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v4, v1, Lcom/yelp/android/me1/h;->b:Z

    .line 73
    .line 74
    iget-object p1, v0, Lcom/yelp/android/yp0/b;->d:Ljava/lang/String;

    .line 75
    .line 76
    const-string v5, ""

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    move-object p1, v5

    .line 81
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/yp0/b;->a:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    move-object v6, v5

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v6, v0

    .line 88
    :goto_0
    iget-object v7, v1, Lcom/yelp/android/me1/h;->j:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    move-object v5, p1

    .line 92
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/oe1/b$x;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final dateOfBirthSelected(Lcom/yelp/android/oe1/a$g;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/oe1/a$g;->a:Ljava/lang/Long;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/me1/h;->g:Ljava/lang/Long;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/oe1/b$w;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/yelp/android/oe1/b$w;-><init>(Ljava/lang/Long;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final emailAddressUpdated(Lcom/yelp/android/oe1/a$h;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/oe1/a$h;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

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
    iput-object p1, v0, Lcom/yelp/android/me1/h;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->R()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final finishOnboardingFromEmailLogin()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final finishOnboardingFromPasskeySetup()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$k;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/oe1/b$n;->a:Lcom/yelp/android/oe1/b$n;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->I()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final firstNameUpdated(Lcom/yelp/android/oe1/a$l;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$l;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/oe1/a$l;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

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
    iput-object p1, v0, Lcom/yelp/android/me1/h;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->N()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final flagDialogClicked(Lcom/yelp/android/oe1/a$m;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$m;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/oe1/b$s;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/oe1/a$m;->a:Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/oe1/b$s;-><init>(Lcom/yelp/android/dialogs/flagging/FlagsDialog$b$a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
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

.method public final lastNameUpdated(Lcom/yelp/android/oe1/a$o;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$o;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/oe1/a$o;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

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
    iput-object p1, v0, Lcom/yelp/android/me1/h;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->N()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onContinueButtonClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/me1/h;->p:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->n:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/if1/i;

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->EmailSignup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 15
    .line 16
    const-string v3, "continue"

    .line 17
    .line 18
    invoke-virtual {v0, v3, v2}, Lcom/yelp/android/if1/i;->h(Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/oe1/b$u;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v2}, Lcom/yelp/android/oe1/b$u;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/oe1/b$y;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/oe1/b$y;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/pe1/a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->G()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/oe1/b$f;

    .line 16
    .line 17
    const v0, 0x7f13129b

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/yelp/android/oe1/b$f;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onTOSCheckboxClick(Lcom/yelp/android/oe1/a$p;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$p;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/yelp/android/oe1/a$p;->a:Z

    .line 9
    .line 10
    iput-boolean p1, v0, Lcom/yelp/android/me1/h;->m:Z

    .line 11
    .line 12
    return-void
.end method

.method public final toggleEmailError(Lcom/yelp/android/oe1/a$i;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$i;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/oe1/b$q;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/oe1/b$q;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/yelp/android/oe1/a$i;->a:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/yelp/android/me1/h;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/me1/h;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/mv1/b;->a(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/oe1/b$q;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p1, v0}, Lcom/yelp/android/oe1/b$q;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->Validation:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->getResult()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "email"

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/pe1/a;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance p1, Lcom/yelp/android/oe1/b$q;

    .line 59
    .line 60
    invoke-direct {p1, v1}, Lcom/yelp/android/oe1/b$q;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final triggerGoogleAuthentication()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$r;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final zipUpdated(Lcom/yelp/android/oe1/a$s;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oe1/a$s;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pe1/a;->g:Lcom/yelp/android/me1/h;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/me1/h;->h:Lcom/yelp/android/yp0/b;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/oe1/a$s;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, v1, Lcom/yelp/android/yp0/b;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->O()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_6

    .line 19
    .line 20
    iget-object p1, v0, Lcom/yelp/android/me1/h;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/me1/h;->h:Lcom/yelp/android/yp0/b;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, v0, Lcom/yelp/android/me1/h;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_0

    .line 54
    .line 55
    iget-object p1, v1, Lcom/yelp/android/yp0/b;->d:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_0

    .line 74
    .line 75
    new-instance p1, Lcom/yelp/android/oe1/b$u;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-direct {p1, v3}, Lcom/yelp/android/oe1/b$u;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance p1, Lcom/yelp/android/oe1/b$u;

    .line 86
    .line 87
    invoke-direct {p1, v2}, Lcom/yelp/android/oe1/b$u;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->O()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object p1, v0, Lcom/yelp/android/me1/h;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/yelp/android/me1/h;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/yelp/android/yp0/b;->d:Ljava/lang/String;

    .line 104
    .line 105
    filled-new-array {p1, v3, v1}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Iterable;

    .line 114
    .line 115
    instance-of v1, p1, Ljava/util/Collection;

    .line 116
    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    move-object v1, p1

    .line 120
    check-cast v1, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-lez v1, :cond_2

    .line 162
    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    if-ltz v2, :cond_3

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    throw p1

    .line 173
    :cond_4
    :goto_2
    iput v2, v0, Lcom/yelp/android/me1/h;->o:I

    .line 174
    .line 175
    new-instance p1, Lcom/yelp/android/oe1/b$v;

    .line 176
    .line 177
    int-to-float v0, v2

    .line 178
    const/high16 v1, 0x40400000    # 3.0f

    .line 179
    .line 180
    div-float/2addr v0, v1

    .line 181
    invoke-direct {p1, v0}, Lcom/yelp/android/oe1/b$v;-><init>(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void

    .line 188
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/pe1/a;->R()V

    .line 189
    .line 190
    .line 191
    return-void
.end method
