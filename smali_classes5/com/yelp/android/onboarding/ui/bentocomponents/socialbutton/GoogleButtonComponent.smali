.class public final Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent;
.super Lcom/yelp/android/xz/q;
.source "GoogleButtonComponent.kt"

# interfaces
.implements Lcom/yelp/android/he1/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent$GoogleButtonComponentViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xz/q<",
        "Lcom/yelp/android/he1/a;",
        ">;",
        "Lcom/yelp/android/he1/a;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/he1/d;

.field public final i:Lcom/yelp/android/he1/e;

.field public final j:Lcom/yelp/android/if1/i;

.field public final k:Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/he1/d;Lcom/yelp/android/he1/e;Lcom/yelp/android/if1/i;)V
    .locals 2

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "accountRelay"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent$GoogleButtonComponentViewHolder;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent;->h:Lcom/yelp/android/he1/d;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent;->i:Lcom/yelp/android/he1/e;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent;->j:Lcom/yelp/android/if1/i;

    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder$a;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent;->k:Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder$a;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final f5()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent;->h:Lcom/yelp/android/he1/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/he1/d;->c:Z

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/he1/d;->a:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/yelp/android/he1/d;->b:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent;->i:Lcom/yelp/android/he1/e;

    .line 10
    .line 11
    if-ne v1, v3, :cond_2

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Postonboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 23
    .line 24
    :goto_0
    iget-object v5, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent;->j:Lcom/yelp/android/if1/i;

    .line 25
    .line 26
    invoke-virtual {v5, v3, v2, v1}, Lcom/yelp/android/if1/i;->k(Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iget-object v0, v0, Lcom/yelp/android/he1/d;->f:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v1, "registrationType"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v4, Lcom/yelp/android/he1/e;->b:Lcom/yelp/android/gf1/h;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v1, v2, v5, v6, v0}, Lcom/yelp/android/gf1/h;->K5(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;JLcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 59
    .line 60
    iget-object v1, v4, Lcom/yelp/android/he1/e;->a:Lcom/yelp/android/j22/a;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "getCtx(...)"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v0, v2, v5, v3, v4}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 75
    .line 76
    .line 77
    const v2, 0x7f1401ff

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const v3, 0x7f130624

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "getDecorView(...)"

    .line 110
    .line 111
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v2, 0xbb8

    .line 115
    .line 116
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/onboarding/ui/bentocomponents/socialbutton/GoogleButtonComponent;->k:Lcom/yelp/android/onboarding/ui/bentocomponents/accountlist/AccountButtonViewHolder$a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
