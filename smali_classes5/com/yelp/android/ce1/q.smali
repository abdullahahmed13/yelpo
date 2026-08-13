.class public final Lcom/yelp/android/ce1/q;
.super Lcom/yelp/android/xy/j;
.source "LoginPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/ce1/j;",
        "Lcom/yelp/android/az/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/onboarding/login/ActivityLogin;

.field public final h:Lcom/yelp/android/onboarding/login/ActivityLogin;

.field public final i:Lcom/yelp/android/de1/b;

.field public final j:Lcom/yelp/android/onboarding/login/ActivityLogin;

.field public final k:Lcom/yelp/android/dq0/f;

.field public final l:Lcom/yelp/android/util/a;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public w:Z

.field public x:Lcom/hcaptcha/sdk/a;

.field public final y:Lcom/yelp/android/ce1/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/login/ActivityLogin;Lcom/yelp/android/onboarding/login/ActivityLogin;Lcom/yelp/android/de1/b;Lcom/yelp/android/onboarding/login/ActivityLogin;Lcom/yelp/android/dq0/f;Lcom/yelp/android/util/a;Lcom/yelp/android/dz/b;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subscriptionConfig"

    .line 7
    .line 8
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p7, p1, p3}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ce1/q;->h:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/ce1/q;->j:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/ce1/q;->k:Lcom/yelp/android/dq0/f;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/ce1/q;->l:Lcom/yelp/android/util/a;

    .line 25
    .line 26
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/ce1/s;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ce1/s;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/yelp/android/ce1/q;->m:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p2, Lcom/yelp/android/ce1/t;

    .line 41
    .line 42
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ce1/t;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/yelp/android/ce1/q;->n:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p2, Lcom/yelp/android/ce1/u;

    .line 52
    .line 53
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ce1/u;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lcom/yelp/android/ce1/q;->o:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance p2, Lcom/yelp/android/ce1/v;

    .line 63
    .line 64
    invoke-direct {p2, p0}, Lcom/yelp/android/ce1/v;-><init>(Lcom/yelp/android/ce1/q;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/yelp/android/ce1/q;->p:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance p2, Lcom/yelp/android/ce1/w;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lcom/yelp/android/ce1/w;-><init>(Lcom/yelp/android/ce1/q;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lcom/yelp/android/ce1/q;->q:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance p2, Lcom/yelp/android/ce1/x;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lcom/yelp/android/ce1/x;-><init>(Lcom/yelp/android/ce1/q;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lcom/yelp/android/ce1/q;->r:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance p2, Lcom/yelp/android/ce1/y;

    .line 96
    .line 97
    invoke-direct {p2, p0}, Lcom/yelp/android/ce1/y;-><init>(Lcom/yelp/android/ce1/q;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lcom/yelp/android/ce1/q;->s:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance p2, Lcom/yelp/android/dq0/f;

    .line 107
    .line 108
    invoke-direct {p2}, Lcom/yelp/android/dq0/f;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance p2, Lcom/yelp/android/bp0/a;

    .line 112
    .line 113
    const/4 p3, 0x1

    .line 114
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bp0/a;-><init>(Lcom/yelp/android/xy/a;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, p0, Lcom/yelp/android/ce1/q;->t:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance p2, Lcom/yelp/android/bp0/b;

    .line 124
    .line 125
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/bp0/b;-><init>(Lcom/yelp/android/xy/a;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iput-object p2, p0, Lcom/yelp/android/ce1/q;->u:Ljava/lang/Object;

    .line 133
    .line 134
    new-instance p2, Lcom/yelp/android/ce1/r;

    .line 135
    .line 136
    const/4 p3, 0x0

    .line 137
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ce1/r;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/yelp/android/ce1/q;->v:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance p1, Lcom/yelp/android/ce1/m;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lcom/yelp/android/ce1/m;-><init>(Lcom/yelp/android/ce1/q;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/yelp/android/ce1/q;->y:Lcom/yelp/android/ce1/m;

    .line 152
    .line 153
    return-void
.end method

.method public static O0(Lcom/yelp/android/ce1/q;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/ce1/q;->I0()Lcom/yelp/android/bc1/h;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v4, p3

    .line 9
    move-object v3, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/bc1/h;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/y52/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p2, Lcom/yelp/android/ce1/n;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/ce1/n;-><init>(Lcom/yelp/android/ce1/q;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static S0(Lcom/yelp/android/ce1/q;Ljava/lang/String;Lcom/yelp/android/kt/o;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p3, 0x1

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "email"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ce1/q;->s:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/zp0/a;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yelp/android/de1/b;->j:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object v1, p2, Lcom/yelp/android/kt/o;->a:Ljava/lang/String;

    .line 37
    .line 38
    :cond_2
    const/16 p2, 0x8

    .line 39
    .line 40
    invoke-static {v0, p1, v2, v1, p2}, Lcom/yelp/android/zp0/a;->n(Lcom/yelp/android/zp0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/y42/r;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Lcom/yelp/android/ce1/k;

    .line 45
    .line 46
    invoke-direct {v0, p3, p0, p1}, Lcom/yelp/android/ce1/k;-><init>(ZLcom/yelp/android/ce1/q;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/ce1/l;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/yelp/android/ce1/l;-><init>(Lcom/yelp/android/ce1/q;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2, v0, p1}, Lcom/yelp/android/xy/j;->D0(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final H0()Ljava/util/LinkedHashMap;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->getFlow()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Postonboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->getFlow()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    const-string v3, "flow"

    .line 25
    .line 26
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 36
    .line 37
    const-string v4, "ENGLISH"

    .line 38
    .line 39
    const-string v5, "toLowerCase(...)"

    .line 40
    .line 41
    invoke-static {v3, v4, v1, v3, v5}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    const-string v6, "screen_type"

    .line 48
    .line 49
    invoke-direct {v4, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, v0, Lcom/yelp/android/de1/b;->h:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LoginPassword:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 84
    .line 85
    const-string v3, "screen"

    .line 86
    .line 87
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v2, v4, v1}, [Lcom/yelp/android/v62/k;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method public final I0()Lcom/yelp/android/bc1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce1/q;->o:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final J0()Lcom/yelp/android/if1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce1/q;->t:Ljava/lang/Object;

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

.method public final K0(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->dismissProgressDialog()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/onboarding/login/ActivityLogin;->R7(Z)V

    .line 8
    .line 9
    .line 10
    instance-of v2, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v3

    .line 19
    :goto_0
    instance-of v2, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 20
    .line 21
    const-string v4, "null cannot be cast to non-null type com.yelp.android.onboarding.login.ActivityLogin"

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/ce1/q;->j:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 24
    .line 25
    const-string v6, "getString(...)"

    .line 26
    .line 27
    const v7, 0x7f130ae1

    .line 28
    .line 29
    .line 30
    iget-object v8, p0, Lcom/yelp/android/ce1/q;->l:Lcom/yelp/android/util/a;

    .line 31
    .line 32
    if-eqz v2, :cond_e

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/yelp/android/ce1/q;->w:Z

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 39
    .line 40
    sget-object v2, Lcom/yelp/android/utils/ApiResultCode;->INVALID_CREDENTIALS:Lcom/yelp/android/utils/ApiResultCode;

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/ce1/q;->n:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 51
    .line 52
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->LogInInvalidCredentials:Lcom/yelp/android/analytics/iris/EventIri;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v8, v7}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v2, Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lcom/yelp/android/exceptions/ApiException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ce1/j;->showInfoDialog(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    sget-object v2, Lcom/yelp/android/utils/ApiResultCode;->ACCOUNT_UNCONFIRMED:Lcom/yelp/android/utils/ApiResultCode;

    .line 82
    .line 83
    if-ne v1, v2, :cond_2

    .line 84
    .line 85
    sget-object p1, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->EMAIL:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/yelp/android/ce1/q;->T0(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 91
    .line 92
    iget-object v1, p1, Lcom/yelp/android/de1/b;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget v2, p1, Lcom/yelp/android/de1/b;->f:I

    .line 95
    .line 96
    iget-object p1, p1, Lcom/yelp/android/de1/b;->a:Landroid/content/Intent;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1, p1}, Lcom/yelp/android/onboarding/login/ActivityLogin;->N7(ILjava/lang/String;Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    sget-object v2, Lcom/yelp/android/utils/ApiResultCode;->CAPTCHA_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 103
    .line 104
    const/4 v9, 0x1

    .line 105
    if-ne v1, v2, :cond_4

    .line 106
    .line 107
    iput-boolean v9, p0, Lcom/yelp/android/ce1/q;->w:Z

    .line 108
    .line 109
    iget-object p1, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->l:Lcom/yelp/android/cookbook/CookbookButton;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    const-string p1, "loginBtn"

    .line 118
    .line 119
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v3

    .line 123
    :cond_4
    sget-object v2, Lcom/yelp/android/utils/ApiResultCode;->MFA_REQUIRED:Lcom/yelp/android/utils/ApiResultCode;

    .line 124
    .line 125
    if-ne v1, v2, :cond_d

    .line 126
    .line 127
    iget-object p1, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->r:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;

    .line 128
    .line 129
    const-string v1, "socialLoginBottomSheetFragment"

    .line 130
    .line 131
    if-eqz p1, :cond_c

    .line 132
    .line 133
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    iget-object p1, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->r:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iput-boolean v9, p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqSocialLoginBottomSheetFragment;->q:Z

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v3

    .line 153
    :cond_6
    :goto_1
    iget-object p1, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->q:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;

    .line 154
    .line 155
    const-string v1, "emailLoginBottomSheetFragment"

    .line 156
    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    iget-object p1, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->q:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;

    .line 166
    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    iput-boolean v9, p1, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqEmailLoginBottomSheetFragment;->p:Z

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v3

    .line 179
    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->V()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_f

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_f

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_f

    .line 200
    .line 201
    iget-object p1, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->s:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;

    .line 202
    .line 203
    const-string v1, "pslLoginBottomSheetFragment"

    .line 204
    .line 205
    if-eqz p1, :cond_a

    .line 206
    .line 207
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_f

    .line 212
    .line 213
    iget-object p1, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->s:Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;

    .line 214
    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v3

    .line 225
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v3

    .line 229
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v3

    .line 233
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v3

    .line 237
    :cond_d
    invoke-interface {v8, v7}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v5}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    check-cast v2, Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 252
    .line 253
    invoke-virtual {p1, v2}, Lcom/yelp/android/exceptions/ApiException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ce1/j;->showInfoDialog(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_e
    if-eqz p1, :cond_f

    .line 262
    .line 263
    invoke-interface {v8, v7}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v5}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    check-cast v2, Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 278
    .line 279
    invoke-virtual {p1, v2}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/ce1/j;->showInfoDialog(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    :cond_f
    return-void
.end method

.method public final L0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->dismissProgressDialog()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/onboarding/login/ActivityLogin;->R7(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->EMAIL:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/yelp/android/ce1/q;->T0(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ce1/q;->p:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/n40/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/n40/d;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/login/ActivityLogin;->T7()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ce1/q;->R0()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Landroid/content/Intent;

    .line 41
    .line 42
    const-string v3, "user_logged_in"

    .line 43
    .line 44
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Landroid/content/Intent;

    .line 63
    .line 64
    const-string v3, "user_authenticated"

    .line 65
    .line 66
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final M0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce1/q;->h:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/onboarding/login/ActivityLogin;->Q7(Z)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f130ae1

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ce1/q;->l:Lcom/yelp/android/util/a;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "getString(...)"

    .line 17
    .line 18
    const v3, 0x7f1312c1

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v1, v3, v2}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 26
    .line 27
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/ce1/j;->showInfoDialog(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/yelp/android/ce1/q;->U0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final N0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce1/q;->v:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    const-class v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/s70/m0;->c:Lcom/yelp/android/s70/a;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string v1, "Type "

    .line 59
    .line 60
    const-string v2, " is not supported"

    .line 61
    .line 62
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public final P0(Ljava/lang/String;Ljava/lang/String;Lcom/hcaptcha/sdk/a;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce1/q;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/xd1/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/xd1/b;->a()Lcom/yelp/android/m52/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/yelp/android/ce1/q$a;

    .line 22
    .line 23
    move-object v3, p0

    .line 24
    move-object v5, p1

    .line 25
    move-object v6, p2

    .line 26
    move-object v2, p3

    .line 27
    move v4, p4

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ce1/q$a;-><init>(Lcom/hcaptcha/sdk/a;Lcom/yelp/android/ce1/q;ZLjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final Q0(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/ce1/j;->hideLoadingDialog()V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f130ae1

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ce1/q;->l:Lcom/yelp/android/util/a;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "getString(...)"

    .line 19
    .line 20
    const v3, 0x7f1312c1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1, v3, v2}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/ce1/j;->showInfoDialog(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final R0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ce1/q;->u:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/wp0/j;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/yelp/android/wp0/j;->e(Lcom/yelp/android/model/onboarding/enums/RegistrationType;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/onboarding/login/ActivityLogin;->enableLoading()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/yelp/android/onboarding/login/ActivityLogin;->L7()Lcom/yelp/android/ze1/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yelp/android/ce1/i;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/yelp/android/ce1/i;-><init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/ze1/e;->c(Lcom/yelp/android/wp0/w;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v0, v1, Lcom/yelp/android/de1/b;->i:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/onboarding/login/ActivityLogin;->K7()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/de1/b;->a:Landroid/content/Intent;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/onboarding/login/ActivityLogin;->K7()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final T0(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;)V
    .locals 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/ce1/q;->J0()Lcom/yelp/android/if1/i;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Postonboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 22
    .line 23
    :goto_0
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/yelp/android/if1/i;->o(Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ce1/q;->J0()Lcom/yelp/android/if1/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v6, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Login:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/de1/a;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0xed

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/de1/a;-><init>(ILcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;ZLjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;->MAGICLINK:Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;

    .line 24
    .line 25
    const-string v3, ""

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/yelp/android/if1/i;->r(Lcom/yelp/android/de1/a;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final V0(Lcom/yelp/android/ze1/e;Lcom/yelp/android/ux/d;)V
    .locals 1

    .line 1
    const-string v0, "setupDelegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "iri"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/ce1/q;->H0()Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/ze1/e;->d(Lcom/yelp/android/ux/d;Ljava/util/LinkedHashMap;)V

    .line 16
    .line 17
    .line 18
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

.method public final h()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ce1/q;->i:Lcom/yelp/android/de1/b;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/ce1/q;->I0()Lcom/yelp/android/bc1/h;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->H()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/ce1/q;->m:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "login_emailaddress"

    .line 32
    .line 33
    const-string v5, ""

    .line 34
    .line 35
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit v2

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0

    .line 44
    :cond_0
    const-string v3, ""

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lcom/yelp/android/onboarding/login/ActivityLogin;->J7(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lcom/yelp/android/de1/b;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v1, Lcom/yelp/android/de1/b;->b:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/de1/b;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/onboarding/login/ActivityLogin;->P7(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/onboarding/login/ActivityLogin;->P7(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/ce1/q;->j:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/yelp/android/ce1/q;->k:Lcom/yelp/android/dq0/f;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/yelp/android/dq0/f;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    iget-object v2, p0, Lcom/yelp/android/ce1/q;->u:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/yelp/android/wp0/j;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string v5, "getCtx(...)"

    .line 107
    .line 108
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v5, "null cannot be cast to non-null type com.yelp.android.consumer.featurelib.onboarding.GoogleCredentialResponseHandler"

    .line 116
    .line 117
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v0, Lcom/yelp/android/wp0/r;

    .line 121
    .line 122
    const/16 v5, 0xc

    .line 123
    .line 124
    invoke-static {v2, v3, v0, v4, v5}, Lcom/yelp/android/wp0/j;->b(Lcom/yelp/android/wp0/j;Landroid/content/Context;Lcom/yelp/android/wp0/r;Lcom/yelp/android/consumer/featurelib/onboarding/AuthType;I)V

    .line 125
    .line 126
    .line 127
    :cond_5
    sget-object v0, Lcom/yelp/android/ae1/e;->a:Ljava/util/List;

    .line 128
    .line 129
    iget-object v2, v1, Lcom/yelp/android/de1/b;->k:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 130
    .line 131
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iput-boolean v0, v1, Lcom/yelp/android/de1/b;->h:Z

    .line 136
    .line 137
    if-eqz v0, :cond_b

    .line 138
    .line 139
    iget-object v0, p0, Lcom/yelp/android/ce1/q;->h:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 140
    .line 141
    const-string v1, "loginInstruction"

    .line 142
    .line 143
    iget-object v2, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 144
    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    const v1, 0x7f13074d

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->j:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 166
    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    const/16 v2, 0x8

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->l:Lcom/yelp/android/cookbook/CookbookButton;

    .line 175
    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    const v3, 0x7f130ae1

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->n:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_6
    const-string v0, "forgotPassword"

    .line 197
    .line 198
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v4

    .line 202
    :cond_7
    const-string v0, "loginBtn"

    .line 203
    .line 204
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v4

    .line 208
    :cond_8
    const-string v0, "password"

    .line 209
    .line 210
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v4

    .line 214
    :cond_9
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v4

    .line 218
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v4

    .line 222
    :cond_b
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ce1/q;->I0()Lcom/yelp/android/bc1/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/yelp/android/ce1/q;->y:Lcom/yelp/android/ce1/m;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/yelp/android/bc1/h;->c(Lcom/yelp/android/ce1/m;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ce1/q;->I0()Lcom/yelp/android/bc1/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->G()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x7f130ae1

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ce1/q;->l:Lcom/yelp/android/util/a;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v2, 0x7f130adf

    .line 24
    .line 25
    .line 26
    const-string v3, "getString(...)"

    .line 27
    .line 28
    invoke-static {v0, v3, v1, v2, v3}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/yelp/android/ce1/q;->g:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/onboarding/login/ActivityLogin;->U7(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/ce1/q;->I0()Lcom/yelp/android/bc1/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/yelp/android/ce1/q;->y:Lcom/yelp/android/ce1/m;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lcom/yelp/android/bc1/h;->k(Lcom/yelp/android/ce1/m;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
