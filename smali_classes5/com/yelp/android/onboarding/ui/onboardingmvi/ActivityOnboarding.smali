.class public final Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityOnboarding.kt"

# interfaces
.implements Lcom/yelp/android/fe1/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;",
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/fe1/c;",
        "<init>",
        "()V",
        "onboarding_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/gf1/e;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/if1/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding$a;-><init>(Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/if1/i;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/yelp/android/if1/i;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;->c:Lcom/yelp/android/if1/i;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final I7(ZLcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/yelp/android/onboarding/ui/locationpage/LocationPageFragment;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "key_should_show_location_fallback_screen"

    .line 29
    .line 30
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string p1, "key_location_fallback_source"

    .line 34
    .line 35
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 42
    .line 43
    const-string p1, "LocationPageFragment"

    .line 44
    .line 45
    const p2, 0x7f0a0549

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, v1, p1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final J7()V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/onboarding/ui/signup/SignupFragment;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/yelp/android/onboarding/ui/signup/SignupFragment;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "business_name"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, ""

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    move-object v3, v4

    .line 43
    :cond_1
    const-string v5, "extra_business_name"

    .line 44
    .line 45
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v5, "extra_yelp_assistant_chat_id"

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v5, "extra_yelp_assistant_modal_id"

    .line 66
    .line 67
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v5, "extra_title"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v5, "event_type"

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    instance-of v5, v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    check-cast v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v3, v6

    .line 106
    :goto_0
    if-nez v3, :cond_3

    .line 107
    .line 108
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->OTHERS:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 109
    .line 110
    :cond_3
    move-object v9, v3

    .line 111
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v5, "res_for_confirm"

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-virtual {v3, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v5, "next_intent"

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    instance-of v5, v3, Landroid/content/Intent;

    .line 133
    .line 134
    if-eqz v5, :cond_4

    .line 135
    .line 136
    check-cast v3, Landroid/content/Intent;

    .line 137
    .line 138
    move-object v10, v3

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object v10, v6

    .line 141
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v5, "redirect_url"

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v3, :cond_5

    .line 152
    .line 153
    move-object v11, v4

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move-object v11, v3

    .line 156
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const-string v5, "extra_email"

    .line 161
    .line 162
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_6

    .line 167
    .line 168
    move-object v14, v4

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move-object v14, v3

    .line 171
    :goto_3
    new-instance v7, Lcom/yelp/android/de1/a;

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const/16 v15, 0xb0

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/de1/a;-><init>(ILcom/yelp/android/model/onboarding/enums/RegistrationType;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;ZLjava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const-string v3, "extra_base_view_model"

    .line 181
    .line 182
    invoke-virtual {v2, v3, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 189
    .line 190
    const v2, 0x7f0a0549

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2, v1, v6}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/dy/c;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/analytics/iris/TimingIri;->OnboardingStartup:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/dy/c;-><init>(Lcom/yelp/android/ux/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->c()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/dy/h;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "extra_signup_only"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;->J7()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "extra_email_signup"

    .line 40
    .line 41
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const v1, 0x7f0a0549

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v3, "getIntent(...)"

    .line 55
    .line 56
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v4, Landroidx/fragment/app/a;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;

    .line 72
    .line 73
    invoke-direct {v3}, Lcom/yelp/android/onboarding/ui/emailsignup/EmailSignupFragment;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 84
    .line 85
    const-string p1, "EmailSignupFragment"

    .line 86
    .line 87
    invoke-virtual {v4, v1, v3, p1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Landroidx/fragment/app/a;->f()I

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v3, "extra_screen_name"

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->LoginPage:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->g()V

    .line 124
    .line 125
    .line 126
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v3, Lcom/yelp/android/ae1/b;->a:Lcom/yelp/android/ae1/b$a;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    if-nez v4, :cond_3

    .line 141
    .line 142
    new-instance v4, Landroid/content/Intent;

    .line 143
    .line 144
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/ae1/b$a;->a(Landroid/content/Intent;)Lcom/yelp/android/de1/b;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string v4, "extra_login_view_model"

    .line 152
    .line 153
    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const-string v4, "error_alert"

    .line 161
    .line 162
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    const-string v4, "extra_passwordless_error_alert"

    .line 167
    .line 168
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v4, Landroidx/fragment/app/a;

    .line 179
    .line 180
    invoke-direct {v4, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;

    .line 184
    .line 185
    invoke-direct {v3}, Lcom/yelp/android/onboarding/ui/loginpage/LoginPageFragment;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 192
    .line 193
    const-string p1, "LoginPageFragment"

    .line 194
    .line 195
    invoke-virtual {v4, v1, v3, p1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Landroidx/fragment/app/a;->f()I

    .line 199
    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string v1, "extra_location_fallback_only"

    .line 208
    .line 209
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v3, "extra_location_fallback_source"

    .line 218
    .line 219
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-nez v1, :cond_5

    .line 224
    .line 225
    const-string v1, "Default"

    .line 226
    .line 227
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v4, "extra_google_auth_flow"

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/4 v4, 0x1

    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    const-string v5, "widget"

    .line 241
    .line 242
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_6

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->i()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_6

    .line 257
    .line 258
    move v1, v4

    .line 259
    goto :goto_0

    .line 260
    :cond_6
    move v1, v2

    .line 261
    :goto_0
    if-eqz p1, :cond_7

    .line 262
    .line 263
    const-string p1, "StartGoogleAuthFlow"

    .line 264
    .line 265
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_7

    .line 270
    .line 271
    move p1, v4

    .line 272
    goto :goto_1

    .line 273
    :cond_7
    move p1, v2

    .line 274
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->i()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_8

    .line 283
    .line 284
    if-nez p1, :cond_8

    .line 285
    .line 286
    iget-object v3, p0, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;->c:Lcom/yelp/android/if1/i;

    .line 287
    .line 288
    sget-object v5, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 289
    .line 290
    invoke-virtual {v3, v5}, Lcom/yelp/android/if1/i;->s(Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    if-eqz v1, :cond_9

    .line 294
    .line 295
    sget-object p1, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;->Widget:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 296
    .line 297
    invoke-virtual {p0, v4, p1}, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;->I7(ZLcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_9
    if-eqz p1, :cond_a

    .line 303
    .line 304
    sget-object p1, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;->GoogleAuthFlow:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 305
    .line 306
    invoke-virtual {p0, v4, p1}, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;->I7(ZLcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_a
    new-instance p1, Lcom/yelp/android/tu1/b;

    .line 312
    .line 313
    invoke-direct {p1, p0}, Lcom/yelp/android/tu1/b;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const-string v3, "login_screen_was_displayed"

    .line 325
    .line 326
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_b

    .line 331
    .line 332
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 333
    .line 334
    invoke-virtual {p1, v1}, Lcom/yelp/android/tu1/b;->b(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_c

    .line 339
    .line 340
    :cond_b
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->i()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_d

    .line 349
    .line 350
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 351
    .line 352
    invoke-virtual {p1, v1}, Lcom/yelp/android/tu1/b;->a(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_d

    .line 357
    .line 358
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    const-string v1, "key_location_prompt_interaction_count"

    .line 367
    .line 368
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-nez p1, :cond_d

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getApplicationSettings()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->N()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    if-nez p1, :cond_d

    .line 383
    .line 384
    :cond_c
    sget-object p1, Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;->Default:Lcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;

    .line 385
    .line 386
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;->I7(ZLcom/yelp/android/onboarding/ui/locationpage/data/LocationPageFlow;)V

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_d
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;->b:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    check-cast p1, Lcom/yelp/android/k50/e;

    .line 397
    .line 398
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 399
    .line 400
    const-class v3, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v5}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    if-eqz v6, :cond_f

    .line 411
    .line 412
    new-instance v5, Lcom/yelp/android/d80/b;

    .line 413
    .line 414
    sget-object v6, Lcom/yelp/android/s70/u0;->b:Lcom/yelp/android/s70/a;

    .line 415
    .line 416
    iget-object v7, v6, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v6, v6, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-direct {v5, v1, v7, v6}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object p1, p1, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 428
    .line 429
    invoke-interface {p1, v5}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1, v4}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    check-cast p1, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {p0}, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;->J7()V

    .line 440
    .line 441
    .line 442
    :goto_2
    new-instance p1, Lcom/yelp/android/gf1/e;

    .line 443
    .line 444
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    const-string v3, "from_onboarding"

    .line 449
    .line 450
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_e

    .line 455
    .line 456
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_e
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Postonboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 460
    .line 461
    :goto_3
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/gf1/e;-><init>(Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;)V

    .line 462
    .line 463
    .line 464
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/onboardingmvi/ActivityOnboarding;->a:Lcom/yelp/android/gf1/e;

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->f()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->i()V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 474
    .line 475
    const-string v0, "Type "

    .line 476
    .line 477
    const-string v1, " is not supported"

    .line 478
    .line 479
    invoke-static {v5, v0, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method
