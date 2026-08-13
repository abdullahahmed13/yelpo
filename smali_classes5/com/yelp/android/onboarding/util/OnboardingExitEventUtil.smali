.class public final Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;
.super Ljava/lang/Object;
.source "OnboardingExitEventUtil.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lcom/yelp/android/if1/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$a;-><init>(Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$b;-><init>(Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$c;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$c;-><init>(Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/if1/i;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/yelp/android/if1/i;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;->d:Lcom/yelp/android/if1/i;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;Lcom/yelp/android/de1/a;)Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "viewModel"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;->d:Lcom/yelp/android/if1/i;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/if1/i;->c(Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget v1, p1, Lcom/yelp/android/de1/a;->a:I

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;->c:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/yelp/android/wp0/j;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/yelp/android/wp0/j;->e(Lcom/yelp/android/model/onboarding/enums/RegistrationType;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p1, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 56
    .line 57
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->PasswordlessConfirm:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 58
    .line 59
    if-eq v2, v3, :cond_1

    .line 60
    .line 61
    sget-object p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;->OpenPasskeySetupPrompt:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    iget-object v2, p1, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 65
    .line 66
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 67
    .line 68
    if-ne v2, v3, :cond_2

    .line 69
    .line 70
    iget-object p0, p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/yelp/android/analytics/adjust/AdjustManager;->c()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    sget-object p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;->OpenDeeplink:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_2
    iget-object p0, p1, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 88
    .line 89
    if-ne p0, v3, :cond_3

    .line 90
    .line 91
    iget-object v2, p1, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    sget-object p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;->OpenHomeWithIntent:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_3
    if-ne p0, v3, :cond_4

    .line 99
    .line 100
    sget-object p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;->OpenHome:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_4
    if-eq p0, v3, :cond_5

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/yelp/android/bc1/h;

    .line 110
    .line 111
    invoke-interface {p0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    sget-object p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;->OpenConfirmAccount:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_5
    iget-object p0, p1, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 123
    .line 124
    sget-object v1, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->BOOKMARK:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 125
    .line 126
    if-ne p0, v1, :cond_6

    .line 127
    .line 128
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/yelp/android/bc1/h;

    .line 133
    .line 134
    invoke-interface {p0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    sget-object p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;->OpenResultForSaveFlow:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_6
    iget-object p0, p1, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 144
    .line 145
    if-eqz p0, :cond_7

    .line 146
    .line 147
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lcom/yelp/android/bc1/h;

    .line 152
    .line 153
    invoke-interface {p0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_7

    .line 158
    .line 159
    sget-object p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;->OpenIntent:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_7
    sget-object p0, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;->OpenEntry:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;

    .line 163
    .line 164
    return-object p0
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
