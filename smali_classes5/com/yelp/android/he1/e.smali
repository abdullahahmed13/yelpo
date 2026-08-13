.class public final Lcom/yelp/android/he1/e;
.super Ljava/lang/Object;
.source "AccountRelay.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/j22/a;

.field public final b:Lcom/yelp/android/gf1/h;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/gf1/h;)V
    .locals 1

    .line 1
    const-string v0, "activityLauncher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/he1/e;->a:Lcom/yelp/android/j22/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/he1/e;->b:Lcom/yelp/android/gf1/h;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/he1/e$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/he1/e$a;-><init>(Lcom/yelp/android/he1/e;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/yelp/android/he1/e;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lcom/yelp/android/he1/e;Lcom/yelp/android/de1/a;ZLcom/yelp/android/onboarding/model/enums/EmailSignupFlow;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "GenericOnboardingFragment"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "SignupFragment"

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v1, p4, 0x4

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    :cond_1
    and-int/lit8 p4, p4, 0x8

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    sget-object p3, Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;->Default:Lcom/yelp/android/onboarding/model/enums/EmailSignupFlow;

    .line 20
    .line 21
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string p4, "emailSignupFlow"

    .line 25
    .line 26
    invoke-static {p3, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/yelp/android/he1/e;->a:Lcom/yelp/android/j22/a;

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p4, "null cannot be cast to non-null type com.yelp.android.onboarding.ui.onboardingmvi.ActivityOnboarding"

    .line 36
    .line 37
    invoke-static {p0, p4}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p0, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, p0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p4, Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;

    .line 51
    .line 52
    invoke-direct {p4}, Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v2, "base_model"

    .line 61
    .line 62
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "email_signup_flow"

    .line 66
    .line 67
    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    const-string p1, "EmailSignupFragment"

    .line 76
    .line 77
    const p3, 0x7f0a0549

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p3, p4, p1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/a;->f()I

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static c(Lcom/yelp/android/he1/e;Lcom/yelp/android/de1/a;Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;->DefaultFlow:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, p3, 0x4

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v2, 0x1

    .line 19
    :goto_1
    const-string v3, "loginUserFlow"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p0

    .line 25
    .line 26
    iget-object v3, v3, Lcom/yelp/android/he1/e;->a:Lcom/yelp/android/j22/a;

    .line 27
    .line 28
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v4, v3, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    check-cast v3, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v3, 0x0

    .line 40
    :goto_2
    const-string v4, "LoginPageFragment"

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, v3}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v5, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;

    .line 53
    .line 54
    invoke-direct {v5}, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v6, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v7, "extra_base_view_model"

    .line 63
    .line 64
    invoke-virtual {v6, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 65
    .line 66
    .line 67
    sget-object v7, Lcom/yelp/android/ae1/b;->a:Lcom/yelp/android/ae1/b$a;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v8, Lcom/yelp/android/de1/b;

    .line 73
    .line 74
    iget-object v9, v0, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 75
    .line 76
    iget v14, v0, Lcom/yelp/android/de1/a;->a:I

    .line 77
    .line 78
    iget-boolean v15, v0, Lcom/yelp/android/de1/a;->f:Z

    .line 79
    .line 80
    iget-object v7, v0, Lcom/yelp/android/de1/a;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 83
    .line 84
    const/16 v19, 0x19e

    .line 85
    .line 86
    move-object/from16 v18, v10

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x0

    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    move-object/from16 v17, v7

    .line 95
    .line 96
    invoke-direct/range {v8 .. v19}, Lcom/yelp/android/de1/b;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;I)V

    .line 97
    .line 98
    .line 99
    const-string v7, "extra_login_view_model"

    .line 100
    .line 101
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 102
    .line 103
    .line 104
    const-string v7, "extra_login_redirect_flow"

    .line 105
    .line 106
    invoke-virtual {v6, v7, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "extra_email"

    .line 110
    .line 111
    iget-object v0, v0, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "extra_mfa_required"

    .line 117
    .line 118
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 125
    .line 126
    const v0, 0x7f0a0549

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v0, v5, v4}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "SignupFragment"

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()I

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    const-string v0, "ActivityOnboarding not found"

    .line 142
    .line 143
    invoke-static {v4, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "loginUserFlow"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/he1/e;->a:Lcom/yelp/android/j22/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const-string v1, "LoginPageFragment"

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2, v2}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lcom/yelp/android/ae1/b;->a:Lcom/yelp/android/ae1/b$a;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/ae1/b$a;->a(Landroid/content/Intent;)Lcom/yelp/android/de1/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v5, "extra_login_view_model"

    .line 63
    .line 64
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "extra_login_redirect_flow"

    .line 68
    .line 69
    invoke-virtual {v4, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 70
    .line 71
    .line 72
    const-string p2, "extra_email"

    .line 73
    .line 74
    invoke-virtual {v4, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 81
    .line 82
    const p1, 0x7f0a0549

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1, v3, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p3}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()I

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const-string p1, "ActivityOnboarding not found"

    .line 96
    .line 97
    invoke-static {v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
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
