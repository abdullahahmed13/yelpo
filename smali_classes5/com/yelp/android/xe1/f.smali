.class public final Lcom/yelp/android/xe1/f;
.super Lcom/yelp/android/mz/a;
.source "MagicLinkLoginPresenter.kt"

# interfaces
.implements Lcom/yelp/android/ue1/d;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xe1/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/we1/b;",
        "Lcom/yelp/android/we1/c;",
        ">;",
        "Lcom/yelp/android/ue1/d;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/we1/d;

.field public final h:Lcom/yelp/android/xe1/e;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lcom/yelp/android/ue1/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/we1/d;Lcom/yelp/android/xe1/e;)V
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
    iput-object p2, p0, Lcom/yelp/android/xe1/f;->g:Lcom/yelp/android/we1/d;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/xe1/f;->h:Lcom/yelp/android/xe1/e;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/b5/s0;

    .line 23
    .line 24
    const/4 p3, 0x3

    .line 25
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/b5/s0;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/xe1/f;->i:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/h6/m0;

    .line 35
    .line 36
    const/4 p3, 0x4

    .line 37
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/h6/m0;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/yelp/android/xe1/f;->j:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p2, Lcom/yelp/android/pi0/b0;

    .line 47
    .line 48
    const/4 p3, 0x3

    .line 49
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/pi0/b0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/yelp/android/xe1/f;->k:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/ue1/c;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/yelp/android/ue1/c;-><init>(Lcom/yelp/android/ue1/d;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/yelp/android/xe1/f;->l:Lcom/yelp/android/ue1/c;

    .line 64
    .line 65
    return-void
.end method

.method public static I(Lcom/yelp/android/xe1/f;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p2, v2

    .line 9
    :cond_0
    and-int/lit8 v1, p3, 0x4

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_2
    const-string p3, "email"

    .line 22
    .line 23
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lcom/yelp/android/xe1/f;->k:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Lcom/yelp/android/if1/i;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/xe1/f;->g:Lcom/yelp/android/we1/d;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 39
    .line 40
    iget-boolean v5, v3, Lcom/yelp/android/we1/d;->f:Z

    .line 41
    .line 42
    invoke-virtual {p3, v4, v5}, Lcom/yelp/android/if1/i;->m(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Z)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lcom/yelp/android/xe1/f;->i:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lcom/yelp/android/zp0/a;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/yelp/android/de1/a;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    move-object v3, v2

    .line 64
    :cond_3
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_4
    invoke-interface {p3, p1, v3, p2, v2}, Lcom/yelp/android/zp0/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p2, p3}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    sget-object p3, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance p3, Lcom/yelp/android/xe1/g;

    .line 93
    .line 94
    invoke-direct {p3, p0, v0, v1, p1}, Lcom/yelp/android/xe1/g;-><init>(Lcom/yelp/android/xe1/f;Ljava/lang/Boolean;ZLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/we1/c$p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xe1/f;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/yelp/android/util/a;

    .line 10
    .line 11
    const v3, 0x7f130ae1

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "getString(...)"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yelp/android/util/a;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/we1/c$p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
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

.method public final h(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/xe1/f;->g:Lcom/yelp/android/we1/d;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-static {p0, p2, p1, v0}, Lcom/yelp/android/xe1/f;->I(Lcom/yelp/android/xe1/f;Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onMagicLinkValidationFailed()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$o;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/we1/c$t;

    .line 2
    .line 3
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LoginPassword:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;->NEGATIVE:Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-direct {v0, v2, v1, v3}, Lcom/yelp/android/we1/c$t;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/onboarding/ui/loginpage/data/BannerType;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/we1/c$s;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0x1e

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/we1/c$s;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Ljava/lang/String;ZZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onResendLinkButtonClick(Lcom/yelp/android/we1/b$m;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$m;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/we1/b$m;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p0, p1, v0, v1}, Lcom/yelp/android/xe1/f;->I(Lcom/yelp/android/xe1/f;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
