.class public final Lcom/yelp/android/je1/b;
.super Lcom/yelp/android/e10/i;
.source "RegisterPromptComponent.kt"

# interfaces
.implements Lcom/yelp/android/je1/c;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/je1/b$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/he1/d;

.field public final g:Lcom/yelp/android/kc1/o;

.field public final h:Lcom/yelp/android/he1/e;

.field public final i:Lcom/yelp/android/je1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/he1/d;Lcom/yelp/android/kc1/o;Lcom/yelp/android/he1/e;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/je1/b;->f:Lcom/yelp/android/he1/d;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/je1/b;->g:Lcom/yelp/android/kc1/o;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/je1/b;->h:Lcom/yelp/android/he1/e;

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/je1/d;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/yelp/android/je1/d;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/je1/b;->i:Lcom/yelp/android/je1/d;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final S4()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/je1/b;->f:Lcom/yelp/android/he1/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/he1/d;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Signup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lcom/yelp/android/je1/b;->g:Lcom/yelp/android/kc1/o;

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 15
    .line 16
    sget-object v7, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 17
    .line 18
    if-ne v1, v7, :cond_0

    .line 19
    .line 20
    move v1, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->LoginSplashHaveAccount:Lcom/yelp/android/analytics/iris/EventIri;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    const-string v9, "is_onboarding"

    .line 32
    .line 33
    invoke-direct {v8, v9, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 37
    .line 38
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 39
    .line 40
    const-string v10, "source"

    .line 41
    .line 42
    invoke-direct {v9, v10, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v8, v9}, [Lcom/yelp/android/v62/k;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->h([Lcom/yelp/android/v62/k;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v6, v7, v5, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 57
    .line 58
    sget-object v7, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ME_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 59
    .line 60
    if-ne v1, v7, :cond_2

    .line 61
    .line 62
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ProfileLoggedOutLogInClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 63
    .line 64
    invoke-virtual {v6, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/he1/d;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/yelp/android/je1/b;->h:Lcom/yelp/android/he1/e;

    .line 70
    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;->DefaultFlow:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 74
    .line 75
    const-string v1, "GenericOnboardingFragment"

    .line 76
    .line 77
    invoke-virtual {v6, v5, v0, v1}, Lcom/yelp/android/he1/e;->b(Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/yelp/android/he1/d;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v2, "registrationType"

    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v6, Lcom/yelp/android/he1/e;->a:Lcom/yelp/android/j22/a;

    .line 94
    .line 95
    iget-object v6, v6, Lcom/yelp/android/he1/e;->c:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/yelp/android/x41/c;

    .line 102
    .line 103
    invoke-virtual {v6}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Lcom/yelp/android/ae1/c;->a()Lcom/yelp/android/ae1/b;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v2}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const-string v8, "getCtx(...)"

    .line 116
    .line 117
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lcom/yelp/android/y41/x$b;

    .line 121
    .line 122
    invoke-direct {v8, v1, v5, v0, v3}, Lcom/yelp/android/y41/x$b;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7, v8}, Lcom/yelp/android/ae1/b;->c(Landroid/content/Context;Lcom/yelp/android/y41/x$b;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "tos_agreed"

    .line 130
    .line 131
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string v1, "from_signup"

    .line 135
    .line 136
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x3ed

    .line 140
    .line 141
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final c5()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/je1/b;->f:Lcom/yelp/android/he1/d;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/he1/d;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Signup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lcom/yelp/android/je1/b;->g:Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 17
    .line 18
    sget-object v8, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 19
    .line 20
    if-ne v2, v8, :cond_0

    .line 21
    .line 22
    move v2, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    sget-object v8, Lcom/yelp/android/analytics/iris/EventIri;->LoginSplashHaveNoAccount:Lcom/yelp/android/analytics/iris/EventIri;

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    const-string v10, "is_onboarding"

    .line 34
    .line 35
    invoke-direct {v9, v10, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 39
    .line 40
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 41
    .line 42
    const-string v11, "source"

    .line 43
    .line 44
    invoke-direct {v10, v11, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v9, v10}, [Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->h([Lcom/yelp/android/v62/k;)Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v7, v8, v4, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 59
    .line 60
    sget-object v8, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ME_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 61
    .line 62
    if-ne v2, v8, :cond_2

    .line 63
    .line 64
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->ProfileLoggedOutSignUpClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 65
    .line 66
    invoke-virtual {v7, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance v8, Lcom/yelp/android/de1/a;

    .line 70
    .line 71
    iget-object v10, v1, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 72
    .line 73
    iget-object v12, v1, Lcom/yelp/android/he1/d;->g:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0xf0

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-direct/range {v8 .. v16}, Lcom/yelp/android/de1/a;-><init>(ILcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;ZLjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v1, Lcom/yelp/android/he1/d;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 86
    .line 87
    iget-object v2, v0, Lcom/yelp/android/je1/b;->h:Lcom/yelp/android/he1/e;

    .line 88
    .line 89
    if-ne v1, v3, :cond_3

    .line 90
    .line 91
    const/16 v1, 0xe

    .line 92
    .line 93
    invoke-static {v2, v8, v5, v4, v1}, Lcom/yelp/android/he1/e;->a(Lcom/yelp/android/he1/e;Lcom/yelp/android/de1/a;ZLcom/yelp/android/onboarding/model/enums/EmailSignupFlow;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-object v1, v2, Lcom/yelp/android/he1/e;->a:Lcom/yelp/android/j22/a;

    .line 98
    .line 99
    iget-object v4, v8, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 100
    .line 101
    if-ne v4, v3, :cond_4

    .line 102
    .line 103
    iget-object v3, v8, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 104
    .line 105
    sget-object v4, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 106
    .line 107
    if-ne v3, v4, :cond_4

    .line 108
    .line 109
    move v5, v6

    .line 110
    :cond_4
    iget-object v2, v2, Lcom/yelp/android/he1/e;->c:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/yelp/android/x41/c;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/yelp/android/ae1/c;->b()Lcom/yelp/android/ae1/d;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v4, "getCtx(...)"

    .line 131
    .line 132
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v8, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 136
    .line 137
    invoke-virtual {v2, v3, v5, v4}, Lcom/yelp/android/ae1/d;->a(Landroid/content/Context;ZLcom/yelp/android/model/onboarding/enums/RegistrationType;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "tos_agreed"

    .line 142
    .line 143
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string v3, "base_model"

    .line 147
    .line 148
    invoke-virtual {v2, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const/16 v3, 0x46b

    .line 152
    .line 153
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/je1/b;->i:Lcom/yelp/android/je1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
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

.method public final k5(I)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/je1/c;",
            "Lcom/yelp/android/je1/d;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/je1/b;->f:Lcom/yelp/android/he1/d;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/he1/d;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/je1/b$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    const-class p1, Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderlessViewHolder;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-class p1, Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptBorderedViewHolder;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    const-class p1, Lcom/yelp/android/onboarding/ui/bentocomponents/registerprompt/RegisterPromptTextViewHolder;

    .line 26
    .line 27
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/je1/b;->i:Lcom/yelp/android/je1/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const-string p1, "registerViewModel"

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
