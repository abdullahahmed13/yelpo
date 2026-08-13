.class public final Lcom/yelp/android/xe1/a;
.super Lcom/yelp/android/mz/a;
.source "GoogleAuthenticationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xe1/a$a;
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
.field public final g:Lcom/yelp/android/we1/d;

.field public final h:Lcom/yelp/android/xe1/e;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/dq0/f;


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
    iput-object p2, p0, Lcom/yelp/android/xe1/a;->g:Lcom/yelp/android/we1/d;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/xe1/a;->h:Lcom/yelp/android/xe1/e;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/xe1/b;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/xe1/b;-><init>(Lcom/yelp/android/xe1/a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/yelp/android/xe1/a;->i:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p2, Lcom/yelp/android/xe1/c;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/yelp/android/xe1/c;-><init>(Lcom/yelp/android/xe1/a;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/yelp/android/xe1/a;->j:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/xe1/d;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/yelp/android/xe1/d;-><init>(Lcom/yelp/android/xe1/a;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/yelp/android/xe1/a;->k:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/tc0/n;

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/tc0/n;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/xe1/a;->l:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p1, Lcom/yelp/android/dq0/f;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/yelp/android/dq0/f;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/yelp/android/xe1/a;->m:Lcom/yelp/android/dq0/f;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/xe1/a;->g:Lcom/yelp/android/we1/d;

    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/yelp/android/we1/d;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p1, Lcom/yelp/android/we1/d;->e:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/we1/d;->i:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;->WelcomeScreenFlow:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/xe1/a;->m:Lcom/yelp/android/dq0/f;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/dq0/f;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/we1/c$q;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, v0}, Lcom/yelp/android/we1/c$q;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/we1/c$a;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lcom/yelp/android/we1/c$a;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final I()Lcom/yelp/android/util/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xe1/a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/util/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/we1/c$q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/we1/c$q;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/xe1/a;->k:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->u()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/yelp/android/xe1/a;->h:Lcom/yelp/android/xe1/e;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/we1/c$r;->a:Lcom/yelp/android/we1/c$r;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/xe1/e;->onLogInSuccess()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xe1/a;->i:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/n40/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/n40/d;->h()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    sget-object v0, Lcom/yelp/android/we1/c$n;->a:Lcom/yelp/android/we1/c$n;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v0, Lcom/yelp/android/we1/c$r;->a:Lcom/yelp/android/we1/c$r;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/xe1/e;->onLogInSuccess()V

    .line 61
    .line 62
    .line 63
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

.method public final onGoogleAuthenticateCancel$onboarding_prodRelease()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$f;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/we1/c$q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/we1/c$q;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onGoogleAuthenticateError$onboarding_prodRelease(Lcom/yelp/android/we1/b$g;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/we1/b$g;->a:Lcom/yelp/android/onboarding/ui/socialauthenticator/GoogleError;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/xe1/a$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_5

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/xe1/a;->I()Lcom/yelp/android/util/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x7f1312c1

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p1, ""

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/xe1/a;->I()Lcom/yelp/android/util/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const v0, 0x7f130921

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/xe1/a;->I()Lcom/yelp/android/util/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const v0, 0x7f130045

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/xe1/a;->I()Lcom/yelp/android/util/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v0, 0x7f130024

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_0
    new-instance v0, Lcom/yelp/android/we1/c$q;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, v1}, Lcom/yelp/android/we1/c$q;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-lez v0, :cond_4

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/we1/c$p;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/yelp/android/xe1/a;->I()Lcom/yelp/android/util/a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const v2, 0x7f1309d2

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string v2, "getString(...)"

    .line 113
    .line 114
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/we1/c$p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void

    .line 124
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/xe1/a;->K()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final onGoogleAuthenticateSuccess$onboarding_prodRelease()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/xe1/a;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onGoogleMfaAuthenticateError$onboarding_prodRelease(Lcom/yelp/android/we1/b$j;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$j;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/we1/c$q;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/we1/c$q;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/we1/c$d;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/we1/b$j;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/yelp/android/we1/c$d;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onGoogleSignInClick$onboarding_prodRelease()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$i;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xe1/a;->m:Lcom/yelp/android/dq0/f;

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
    iget-object v0, p0, Lcom/yelp/android/xe1/a;->g:Lcom/yelp/android/we1/d;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 12
    .line 13
    iget-boolean v1, v1, Lcom/yelp/android/de1/a;->f:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/xe1/a;->l:Ljava/lang/Object;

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
    iget-object v0, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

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
    new-instance v0, Lcom/yelp/android/we1/c$q;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1}, Lcom/yelp/android/we1/c$q;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/we1/c$a;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, v1}, Lcom/yelp/android/we1/c$a;-><init>(Z)V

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
    new-instance v0, Lcom/yelp/android/we1/c$o;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/yelp/android/xe1/a;->I()Lcom/yelp/android/util/a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const v2, 0x7f130624

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "getString(...)"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const v2, 0x7f1401ff

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/we1/c$o;-><init>(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method
