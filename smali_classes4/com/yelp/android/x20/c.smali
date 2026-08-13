.class public final Lcom/yelp/android/x20/c;
.super Lcom/yelp/android/mz/a;
.source "FinishYourProfilePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/u20/f;",
        "Lcom/yelp/android/u20/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/v20/j;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v20/j;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x20/c;->g:Lcom/yelp/android/v20/j;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/x20/c$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/x20/c$a;-><init>(Lcom/yelp/android/x20/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/x20/c;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/x20/c$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/x20/c$b;-><init>(Lcom/yelp/android/x20/c;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/x20/c;->i:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method private final onMarketingToggled(Lcom/yelp/android/u20/d$e;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x20/c;->g:Lcom/yelp/android/v20/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/v20/j;->e:Lcom/yelp/android/v20/n;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/yelp/android/u20/d$e;->a:Z

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/yelp/android/v20/n;->b:Z

    .line 8
    .line 9
    return-void
.end method

.method private final onPrivacyPolicyClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x20/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_GOOGLE_USER_DETAILS_PRIVACY_POLICY_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/x20/c;->g:Lcom/yelp/android/v20/j;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/v20/j;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/x20/c;->h:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/u20/c;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->a()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final onSubmitClicked(Lcom/yelp/android/u20/f$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/f$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x20/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/u20/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/x20/c;->g:Lcom/yelp/android/v20/j;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yelp/android/v20/j;->e:Lcom/yelp/android/v20/n;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/yelp/android/v20/n;->a:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/u20/e$y;->a:Lcom/yelp/android/u20/e$y;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/u20/f$a;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/u20/f$a;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/e4/b;->d(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/u20/e$h;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/yelp/android/lz/b;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/w12/k;->c(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-static {v0}, Lcom/yelp/android/w12/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/u20/e$c;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/yelp/android/u20/e$c;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/e4/b;->d(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-instance p1, Lcom/yelp/android/u20/e$i;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/yelp/android/lz/b;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/w12/k;->c(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Lcom/yelp/android/w12/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    new-instance v0, Lcom/yelp/android/u20/e$c;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Lcom/yelp/android/u20/e$c;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void

    .line 105
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/x20/c;->i:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/yelp/android/a30/a;

    .line 112
    .line 113
    sget-object v0, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_GOOGLE_USER_DETAILS_CONTINUE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/yelp/android/v20/j;->a:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x4

    .line 119
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 120
    .line 121
    .line 122
    sget-object p1, Lcom/yelp/android/u20/g$a;->a:Lcom/yelp/android/u20/g$a;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private final onTermsOfServiceClicked()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x20/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/a30/a;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_GOOGLE_USER_DETAILS_TERMS_OF_SERVICE_CLICK:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/x20/c;->g:Lcom/yelp/android/v20/j;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/v20/j;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/u20/e$f;->a:Lcom/yelp/android/u20/e$f;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/x20/c;->h:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/u20/c;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/u20/c;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final onTermsOfServiceToggled(Lcom/yelp/android/u20/d$g;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u20/d$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x20/c;->g:Lcom/yelp/android/v20/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/v20/j;->e:Lcom/yelp/android/v20/n;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/yelp/android/u20/d$g;->a:Z

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/yelp/android/v20/n;->a:Z

    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/u20/e$f;->a:Lcom/yelp/android/u20/e$f;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 12
    .line 13
    .line 14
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

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x20/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/a30/a;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;->ACCOUNT_GOOGLE_USER_DETAILS_VIEW:Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/x20/c;->g:Lcom/yelp/android/v20/j;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/v20/j;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {p1, v0, v2, v3, v4}, Lcom/yelp/android/a30/a;->b(Lcom/yelp/android/a30/a;Lcom/yelp/android/bizonboard/bizactions/BizOnboardBizActions;Ljava/lang/String;Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/x20/c;->h:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/u20/c;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/u20/c;->k()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/u20/e$u;

    .line 35
    .line 36
    iget-object v0, v1, Lcom/yelp/android/v20/j;->e:Lcom/yelp/android/v20/n;

    .line 37
    .line 38
    iget-boolean v1, v0, Lcom/yelp/android/v20/n;->a:Z

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/yelp/android/v20/n;->b:Z

    .line 41
    .line 42
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/u20/e$u;-><init>(ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
