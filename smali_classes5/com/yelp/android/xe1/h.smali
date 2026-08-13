.class public final Lcom/yelp/android/xe1/h;
.super Lcom/yelp/android/mz/a;
.source "PasswordLoginPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/ue1/d;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/xe1/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/we1/b;",
        "Lcom/yelp/android/we1/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/ue1/d;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/we1/d;

.field public final h:Lcom/yelp/android/xe1/e;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Lcom/yelp/android/ue1/c;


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
    iput-object p2, p0, Lcom/yelp/android/xe1/h;->g:Lcom/yelp/android/we1/d;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/xe1/h;->h:Lcom/yelp/android/xe1/e;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/pi0/c0;

    .line 23
    .line 24
    const/4 p3, 0x3

    .line 25
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/pi0/c0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/xe1/h;->i:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/fi1/s;

    .line 35
    .line 36
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/fi1/s;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/yelp/android/xe1/h;->j:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/fi1/t;

    .line 46
    .line 47
    const/4 p3, 0x2

    .line 48
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/fi1/t;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/yelp/android/xe1/h;->k:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p2, Lcom/yelp/android/fi1/u;

    .line 58
    .line 59
    const/4 p3, 0x3

    .line 60
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/fi1/u;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lcom/yelp/android/xe1/h;->l:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p2, Lcom/yelp/android/fi1/v;

    .line 70
    .line 71
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/fi1/v;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lcom/yelp/android/xe1/h;->m:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance p2, Lcom/yelp/android/sb0/g;

    .line 81
    .line 82
    const/4 p3, 0x1

    .line 83
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/sb0/g;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iput-object p2, p0, Lcom/yelp/android/xe1/h;->n:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance p2, Lcom/yelp/android/ty1/f;

    .line 93
    .line 94
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ty1/f;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/yelp/android/xe1/h;->o:Ljava/lang/Object;

    .line 102
    .line 103
    new-instance p1, Lcom/yelp/android/ue1/c;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lcom/yelp/android/ue1/c;-><init>(Lcom/yelp/android/ue1/d;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/yelp/android/xe1/h;->p:Lcom/yelp/android/ue1/c;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/we1/c$q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f130aa6

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/we1/c$q;-><init>(ZI)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/we1/c$p;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/xe1/h;->l:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/yelp/android/util/a;

    .line 22
    .line 23
    const v3, 0x7f130ae1

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "getString(...)"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/util/a;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/we1/c$p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final I()Lcom/yelp/android/if1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xe1/h;->n:Ljava/lang/Object;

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
    return-object v0
.end method

.method public final K(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xe1/h;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/xe1/h;->g:Lcom/yelp/android/we1/d;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/we1/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/xe1/h;->o:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 23
    .line 24
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 25
    .line 26
    const-class v5, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    new-instance v6, Lcom/yelp/android/d80/b;

    .line 39
    .line 40
    sget-object v7, Lcom/yelp/android/s70/m0;->c:Lcom/yelp/android/s70/a;

    .line 41
    .line 42
    iget-object v8, v7, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v7, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v6, v4, v8, v7}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 54
    .line 55
    invoke-interface {v0, v6}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-virtual {v0, v4}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    move-object v4, p1

    .line 71
    move v6, p2

    .line 72
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/bc1/h;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/y52/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    new-instance p2, Lcom/yelp/android/xe1/h$b;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lcom/yelp/android/xe1/h$b;-><init>(Lcom/yelp/android/xe1/h;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void

    .line 87
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string p2, "Type "

    .line 90
    .line 91
    const-string v0, " is not supported"

    .line 92
    .line 93
    invoke-static {v6, p2, v0}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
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
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xe1/h;->K(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onForgotPasswordClick()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xe1/h;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->LogInPasswordClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/we1/c$g;->a:Lcom/yelp/android/we1/c$g;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onPasswordInputEdited(Lcom/yelp/android/we1/b$u;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/we1/b$u;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xe1/h;->g:Lcom/yelp/android/we1/d;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 11
    .line 12
    iget-object v4, v0, Lcom/yelp/android/we1/d;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/yelp/android/we1/b$u;->a:Z

    .line 15
    .line 16
    xor-int/lit8 v5, p1, 0x1

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/we1/c$s;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v7, 0x10

    .line 22
    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/we1/c$s;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Ljava/lang/String;ZZI)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
