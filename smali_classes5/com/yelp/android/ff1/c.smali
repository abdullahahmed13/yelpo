.class public final Lcom/yelp/android/ff1/c;
.super Lcom/yelp/android/mz/a;
.source "SignupPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ff1/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ef1/a;",
        "Lcom/yelp/android/ef1/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k<",
            "Lcom/yelp/android/ef1/a;",
            "Lcom/yelp/android/ef1/b;",
            ">;"
        }
    .end annotation
.end field

.field public googleAuthenticationPresenter:Lcom/yelp/android/ff1/a;

.field public final h:Lcom/yelp/android/ef1/c;

.field public final i:Lcom/yelp/android/tu1/b;

.field public final j:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public permissionSignupPresenter:Lcom/yelp/android/ff1/b;

.field public yelpAssistantSignUpPresenter:Lcom/yelp/android/ff1/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ef1/c;Lcom/yelp/android/tu1/b;)V
    .locals 1

    .line 1
    const-string v0, "bus"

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
    iput-object p1, p0, Lcom/yelp/android/ff1/c;->g:Lcom/yelp/android/iz/k;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/ff1/c;->h:Lcom/yelp/android/ef1/c;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yelp/android/ff1/c;->i:Lcom/yelp/android/tu1/b;

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/ff1/c;->j:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;

    .line 28
    .line 29
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/ep1/p;

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ep1/p;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/yelp/android/ff1/c;->k:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p2, Lcom/yelp/android/ff1/d;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ff1/d;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/yelp/android/ff1/c;->l:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/ff1/e;

    .line 56
    .line 57
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ff1/e;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lcom/yelp/android/ff1/c;->m:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/ff1/f;

    .line 67
    .line 68
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ff1/f;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcom/yelp/android/ff1/c;->n:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p2, Lcom/yelp/android/ff1/g;

    .line 78
    .line 79
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ff1/g;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Lcom/yelp/android/ff1/c;->o:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p2, Lcom/yelp/android/ff1/h;

    .line 89
    .line 90
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ff1/h;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/yelp/android/ff1/c;->p:Ljava/lang/Object;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/ff1/a;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ff1/c;->g:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ff1/c;->h:Lcom/yelp/android/ef1/c;

    .line 9
    .line 10
    invoke-direct {p1, v0, v1, p0}, Lcom/yelp/android/ff1/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ef1/c;Lcom/yelp/android/ff1/c;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1, v2}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/ff1/c;->googleAuthenticationPresenter:Lcom/yelp/android/ff1/a;

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/ff1/b;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/ff1/c;->i:Lcom/yelp/android/tu1/b;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/ff1/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ef1/c;Lcom/yelp/android/tu1/b;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v2}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/yelp/android/ff1/c;->permissionSignupPresenter:Lcom/yelp/android/ff1/b;

    .line 37
    .line 38
    new-instance p1, Lcom/yelp/android/ff1/i;

    .line 39
    .line 40
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/ff1/i;-><init>(Lcom/yelp/android/ef1/c;Lcom/yelp/android/iz/k;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/iz/k;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/yelp/android/ff1/c;->yelpAssistantSignUpPresenter:Lcom/yelp/android/ff1/i;

    .line 51
    .line 52
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff1/c;->h:Lcom/yelp/android/ef1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ff1/c;->j:Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;->a(Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil;Lcom/yelp/android/de1/a;)Lcom/yelp/android/onboarding/util/OnboardingExitEventUtil$OnboardingExitEvent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/yelp/android/ff1/c$a;->a:[I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v1, v2, v1

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/ef1/b$i;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/yelp/android/ef1/b$i;-><init>(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    new-instance v1, Lcom/yelp/android/ef1/b$i;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/yelp/android/ef1/b$i;-><init>(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    sget-object v0, Lcom/yelp/android/ef1/b$o;->a:Lcom/yelp/android/ef1/b$o;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    new-instance v1, Lcom/yelp/android/ef1/b$c;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/yelp/android/ef1/b$c;-><init>(Lcom/yelp/android/de1/a;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3
    new-instance v1, Lcom/yelp/android/ef1/b$g;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lcom/yelp/android/ef1/b$g;-><init>(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    new-instance v1, Lcom/yelp/android/ef1/b$e;

    .line 72
    .line 73
    iget v2, v0, Lcom/yelp/android/de1/a;->a:I

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget v3, v0, Lcom/yelp/android/de1/a;->a:I

    .line 80
    .line 81
    iget-object v0, v0, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 82
    .line 83
    invoke-direct {v1, v3, v2, v0}, Lcom/yelp/android/ef1/b$e;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_5
    sget-object v0, Lcom/yelp/android/ef1/b$j;->a:Lcom/yelp/android/ef1/b$j;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_6
    sget-object v0, Lcom/yelp/android/ef1/b$f;->a:Lcom/yelp/android/ef1/b$f;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K()Lcom/yelp/android/util/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff1/c;->m:Ljava/lang/Object;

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

.method public final L()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff1/c;->h:Lcom/yelp/android/ef1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/yelp/android/de1/a;->f:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/ef1/b$q;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/ff1/c;->K()Lcom/yelp/android/util/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f130624

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "getString(...)"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/yelp/android/ef1/b$q;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/yelp/android/de1/a;->f:Z

    .line 36
    .line 37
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

.method public final onBackButtonClick()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff1/c;->h:Lcom/yelp/android/ef1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/ef1/b$i;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v3}, Lcom/yelp/android/ef1/b$i;-><init>(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/ff1/c;->n:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/if1/i;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v4, "registrationType"

    .line 36
    .line 37
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/if1/i;->e()Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->LoginSplashBack:Lcom/yelp/android/analytics/iris/EventIri;

    .line 45
    .line 46
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    const-string v6, "source"

    .line 49
    .line 50
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-ne v0, v2, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    const-string v6, "is_onboarding"

    .line 65
    .line 66
    invoke-direct {v2, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v5, v2}, [Lcom/yelp/android/v62/k;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v4, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final onEmailLoginButtonClick(Lcom/yelp/android/ef1/a$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ff1/c;->h:Lcom/yelp/android/ef1/c;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/ef1/a$b;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "<set-?>"

    .line 18
    .line 19
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v1, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/ff1/c;->L()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/ff1/c;->n:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yelp/android/if1/i;

    .line 37
    .line 38
    const-string v1, "login_with_email"

    .line 39
    .line 40
    iget-object v2, v0, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/if1/i;->h(Ljava/lang/String;Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/ef1/b$h;

    .line 46
    .line 47
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;->WelcomeScreenFlow:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/ef1/b$h;-><init>(Lcom/yelp/android/de1/a;Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final onLoginButtonClick()V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ff1/c;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ff1/c;->n:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/if1/i;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ff1/c;->h:Lcom/yelp/android/ef1/c;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "viewModel"

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v2, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 28
    .line 29
    sget-object v4, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Signup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 30
    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    iget-object v3, v2, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 34
    .line 35
    sget-object v4, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/if1/i;->e()Lcom/yelp/android/kc1/o;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->LoginSplashHaveAccount:Lcom/yelp/android/analytics/iris/EventIri;

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 53
    .line 54
    const-string v7, "is_onboarding"

    .line 55
    .line 56
    invoke-direct {v6, v7, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 60
    .line 61
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    const-string v8, "source"

    .line 64
    .line 65
    invoke-direct {v7, v8, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v6, v7}, [Lcom/yelp/android/v62/k;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->h([Lcom/yelp/android/v62/k;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual {v4, v5, v6, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v2, v2, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 81
    .line 82
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ME_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 83
    .line 84
    if-ne v2, v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/yelp/android/if1/i;->e()Lcom/yelp/android/kc1/o;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->ProfileLoggedOutLogInClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    new-instance v0, Lcom/yelp/android/ef1/b$h;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 98
    .line 99
    sget-object v2, Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;->DefaultFlow:Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;

    .line 100
    .line 101
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ef1/b$h;-><init>(Lcom/yelp/android/de1/a;Lcom/yelp/android/onboarding/model/enums/LoginUserFlow;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public final onPostAuthenticationSuccess()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ff1/c;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onReceiveViewModel(Lcom/yelp/android/ef1/a$m;)V
    .locals 16
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$m;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/ef1/a$m;->a:Lcom/yelp/android/de1/a;

    .line 11
    .line 12
    const-string v3, "<set-?>"

    .line 13
    .line 14
    iget-object v4, v0, Lcom/yelp/android/ff1/c;->h:Lcom/yelp/android/ef1/c;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v5, v4, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 19
    .line 20
    iget-object v6, v2, Lcom/yelp/android/de1/a;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v6, v5, Lcom/yelp/android/de1/a;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget v6, v2, Lcom/yelp/android/de1/a;->a:I

    .line 31
    .line 32
    iput v6, v5, Lcom/yelp/android/de1/a;->a:I

    .line 33
    .line 34
    iget-object v6, v2, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 35
    .line 36
    iput-object v6, v5, Lcom/yelp/android/de1/a;->c:Landroid/content/Intent;

    .line 37
    .line 38
    iget-object v6, v2, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 39
    .line 40
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v6, v5, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v5, Lcom/yelp/android/de1/a;->g:Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/ef1/a$m;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v5, v4, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 58
    .line 59
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v4, Lcom/yelp/android/ef1/c;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v1, Lcom/yelp/android/ef1/a$m;->e:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v4, Lcom/yelp/android/ef1/c;->g:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v1, Lcom/yelp/android/ef1/a$m;->d:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v2, v4, Lcom/yelp/android/ef1/c;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, v1, Lcom/yelp/android/ef1/a$m;->f:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iput-object v2, v4, Lcom/yelp/android/ef1/c;->a:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    iget-boolean v2, v4, Lcom/yelp/android/ef1/c;->c:Z

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    xor-int/2addr v2, v3

    .line 82
    iput-boolean v2, v5, Lcom/yelp/android/de1/a;->f:Z

    .line 83
    .line 84
    iget-object v1, v1, Lcom/yelp/android/ef1/a$m;->c:Lcom/yelp/android/onboarding/model/enums/SignupFlow;

    .line 85
    .line 86
    new-instance v2, Lcom/yelp/android/ef1/b$l;

    .line 87
    .line 88
    iget-object v6, v5, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 89
    .line 90
    invoke-direct {v2, v6}, Lcom/yelp/android/ef1/b$l;-><init>(Lcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/yelp/android/ef1/b$t;

    .line 97
    .line 98
    iget-object v6, v5, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 99
    .line 100
    sget-object v7, Lcom/yelp/android/ff1/c$a;->b:[I

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    aget v6, v7, v6

    .line 107
    .line 108
    if-eq v6, v3, :cond_4

    .line 109
    .line 110
    const/4 v9, 0x2

    .line 111
    if-eq v6, v9, :cond_3

    .line 112
    .line 113
    iget-object v6, v4, Lcom/yelp/android/ef1/c;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    const/4 v6, 0x0

    .line 123
    :goto_0
    if-nez v6, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/yelp/android/ff1/c;->K()Lcom/yelp/android/util/a;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const v9, 0x7f130c0a

    .line 130
    .line 131
    .line 132
    invoke-interface {v6, v9}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/ff1/c;->K()Lcom/yelp/android/util/a;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const v9, 0x7f131293

    .line 142
    .line 143
    .line 144
    invoke-interface {v6, v9}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/ff1/c;->K()Lcom/yelp/android/util/a;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    const v9, 0x7f131476

    .line 154
    .line 155
    .line 156
    invoke-interface {v6, v9}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    :cond_5
    :goto_1
    iget-object v9, v0, Lcom/yelp/android/ff1/c;->k:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lcom/yelp/android/if1/f;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/yelp/android/ff1/c;->K()Lcom/yelp/android/util/a;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v12, "resourceProvider"

    .line 179
    .line 180
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Lcom/yelp/android/if1/f;->a()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_6

    .line 188
    .line 189
    iget-object v10, v10, Lcom/yelp/android/if1/f;->a:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Lcom/yelp/android/analytics/adjust/AdjustManager;

    .line 196
    .line 197
    iget-object v10, v10, Lcom/yelp/android/analytics/adjust/AdjustManager;->h:Landroid/net/Uri;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    const/4 v10, 0x0

    .line 201
    :goto_2
    if-nez v10, :cond_7

    .line 202
    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_7
    const-string v6, "biz_name"

    .line 206
    .line 207
    invoke-virtual {v10, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const-string v12, "biz_cat"

    .line 212
    .line 213
    invoke-virtual {v10, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    const-string v13, "toLowerCase(...)"

    .line 218
    .line 219
    const-string v14, "US"

    .line 220
    .line 221
    if-eqz v12, :cond_8

    .line 222
    .line 223
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 224
    .line 225
    invoke-static {v15, v14, v12, v15, v13}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    const/4 v12, 0x0

    .line 231
    :goto_3
    const-string v15, "terms"

    .line 232
    .line 233
    invoke-virtual {v10, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    const-string v8, "sr_cat"

    .line 238
    .line 239
    invoke-virtual {v10, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    if-eqz v8, :cond_9

    .line 244
    .line 245
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 246
    .line 247
    invoke-static {v3, v14, v8, v3, v13}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    goto :goto_4

    .line 252
    :cond_9
    const/4 v3, 0x0

    .line 253
    :goto_4
    if-eqz v6, :cond_d

    .line 254
    .line 255
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_a

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_a
    if-eqz v12, :cond_d

    .line 263
    .line 264
    invoke-static {v12}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_b

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_b
    invoke-static {}, Lcom/yelp/android/dq0/c;->a()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-nez v8, :cond_d

    .line 280
    .line 281
    invoke-virtual {v10}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v8, "getPathSegments(...)"

    .line 286
    .line 287
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v3}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string v8, "biz_photos"

    .line 295
    .line 296
    invoke-static {v3, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_c

    .line 301
    .line 302
    const v3, 0x7f1305fb

    .line 303
    .line 304
    .line 305
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-interface {v11, v3, v6}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    :goto_5
    move-object v6, v3

    .line 314
    goto :goto_6

    .line 315
    :cond_c
    const v3, 0x7f1305f9

    .line 316
    .line 317
    .line 318
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-interface {v11, v3, v6}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    goto :goto_5

    .line 327
    :goto_6
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_d
    :goto_7
    if-eqz v15, :cond_10

    .line 332
    .line 333
    invoke-static {v15}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_e

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_e
    if-eqz v3, :cond_10

    .line 341
    .line 342
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_f

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_f
    invoke-static {}, Lcom/yelp/android/dq0/c;->a()Ljava/util/Set;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-nez v3, :cond_10

    .line 358
    .line 359
    const v3, 0x7f1305fc

    .line 360
    .line 361
    .line 362
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-interface {v11, v3, v6}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_10
    :goto_8
    const v3, 0x7f1305fa

    .line 375
    .line 376
    .line 377
    invoke-interface {v11, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static {v6}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_9
    iget-object v3, v4, Lcom/yelp/android/ef1/c;->e:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_11

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/yelp/android/ff1/c;->K()Lcom/yelp/android/util/a;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const v4, 0x7f1303a6

    .line 397
    .line 398
    .line 399
    invoke-interface {v3, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    :cond_11
    iget-object v4, v5, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    aget v4, v7, v4

    .line 410
    .line 411
    const-string v7, "getString(...)"

    .line 412
    .line 413
    const/4 v8, 0x1

    .line 414
    if-eq v4, v8, :cond_17

    .line 415
    .line 416
    const/4 v10, 0x3

    .line 417
    if-eq v4, v10, :cond_16

    .line 418
    .line 419
    const/4 v10, 0x4

    .line 420
    if-eq v4, v10, :cond_15

    .line 421
    .line 422
    const/4 v10, 0x5

    .line 423
    if-eq v4, v10, :cond_14

    .line 424
    .line 425
    const/4 v10, 0x6

    .line 426
    if-eq v4, v10, :cond_13

    .line 427
    .line 428
    const/4 v3, 0x7

    .line 429
    if-eq v4, v3, :cond_12

    .line 430
    .line 431
    const-string v3, ""

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_12
    invoke-virtual {v0}, Lcom/yelp/android/ff1/c;->K()Lcom/yelp/android/util/a;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    const v4, 0x7f1312f0

    .line 439
    .line 440
    .line 441
    invoke-interface {v3, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_13
    invoke-virtual {v0}, Lcom/yelp/android/ff1/c;->K()Lcom/yelp/android/util/a;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const v10, 0x7f1312f1

    .line 454
    .line 455
    .line 456
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-interface {v4, v10, v3}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_14
    invoke-virtual {v0}, Lcom/yelp/android/ff1/c;->K()Lcom/yelp/android/util/a;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    const v10, 0x7f1312ef

    .line 473
    .line 474
    .line 475
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-interface {v4, v10, v3}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_15
    invoke-virtual {v0}, Lcom/yelp/android/ff1/c;->K()Lcom/yelp/android/util/a;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const v10, 0x7f1312ee

    .line 492
    .line 493
    .line 494
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-interface {v4, v10, v3}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_16
    invoke-virtual {v0}, Lcom/yelp/android/ff1/c;->K()Lcom/yelp/android/util/a;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    const v10, 0x7f1312ed

    .line 511
    .line 512
    .line 513
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-interface {v4, v10, v3}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_17
    invoke-virtual {v0}, Lcom/yelp/android/ff1/c;->K()Lcom/yelp/android/util/a;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    const v4, 0x7f1312b8

    .line 530
    .line 531
    .line 532
    invoke-interface {v3, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :goto_a
    iget-object v4, v5, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 540
    .line 541
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    check-cast v7, Lcom/yelp/android/if1/f;

    .line 546
    .line 547
    invoke-virtual {v7}, Lcom/yelp/android/if1/f;->a()Z

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    invoke-direct {v2, v6, v3, v4, v7}, Lcom/yelp/android/ef1/b$t;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Z)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 555
    .line 556
    .line 557
    iget-object v2, v0, Lcom/yelp/android/ff1/c;->permissionSignupPresenter:Lcom/yelp/android/ff1/b;

    .line 558
    .line 559
    if-eqz v2, :cond_1d

    .line 560
    .line 561
    sget-object v3, Lcom/yelp/android/onboarding/model/enums/SignupFlow;->StartGoogleAuthFlow:Lcom/yelp/android/onboarding/model/enums/SignupFlow;

    .line 562
    .line 563
    const-string v4, "permissionSignupPresenter"

    .line 564
    .line 565
    if-ne v1, v3, :cond_18

    .line 566
    .line 567
    if-eqz v2, :cond_1b

    .line 568
    .line 569
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 570
    .line 571
    invoke-virtual {v2, v1}, Lcom/yelp/android/ff1/b;->K(Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    iget-object v2, v0, Lcom/yelp/android/ff1/c;->p:Ljava/lang/Object;

    .line 576
    .line 577
    if-eqz v1, :cond_19

    .line 578
    .line 579
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Lcom/yelp/android/if1/g;

    .line 584
    .line 585
    iget-object v1, v1, Lcom/yelp/android/if1/g;->d:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Lcom/yelp/android/bq1/g;

    .line 592
    .line 593
    invoke-virtual {v1}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-eqz v1, :cond_19

    .line 598
    .line 599
    :cond_18
    const/4 v3, 0x0

    .line 600
    goto :goto_b

    .line 601
    :cond_19
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lcom/yelp/android/if1/g;

    .line 606
    .line 607
    iget-object v1, v1, Lcom/yelp/android/if1/g;->b:Ljava/lang/Object;

    .line 608
    .line 609
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 614
    .line 615
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->N()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-eqz v2, :cond_1a

    .line 620
    .line 621
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 626
    .line 627
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const-string v2, "location_fallback_city"

    .line 632
    .line 633
    const/4 v3, 0x0

    .line 634
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    if-eqz v1, :cond_1d

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_1a
    const/4 v3, 0x0

    .line 642
    goto :goto_c

    .line 643
    :cond_1b
    const/4 v3, 0x0

    .line 644
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v3

    .line 648
    :goto_b
    iget-object v1, v0, Lcom/yelp/android/ff1/c;->permissionSignupPresenter:Lcom/yelp/android/ff1/b;

    .line 649
    .line 650
    if-eqz v1, :cond_1c

    .line 651
    .line 652
    invoke-virtual {v1}, Lcom/yelp/android/ff1/b;->onCheckPermissionEligibility$onboarding_prodRelease()V

    .line 653
    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_1c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw v3

    .line 660
    :cond_1d
    :goto_c
    iget-object v1, v0, Lcom/yelp/android/ff1/c;->n:Ljava/lang/Object;

    .line 661
    .line 662
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Lcom/yelp/android/if1/i;

    .line 667
    .line 668
    iget-object v2, v5, Lcom/yelp/android/de1/a;->b:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    const-string v3, "registrationType"

    .line 674
    .line 675
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    sget-object v3, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->DEFAULT:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 679
    .line 680
    if-ne v2, v3, :cond_1e

    .line 681
    .line 682
    move v3, v8

    .line 683
    goto :goto_d

    .line 684
    :cond_1e
    const/4 v3, 0x0

    .line 685
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 690
    .line 691
    const-string v5, "is_onboarding"

    .line 692
    .line 693
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 697
    .line 698
    const-string v5, "source"

    .line 699
    .line 700
    invoke-direct {v3, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    filled-new-array {v4, v3}, [Lcom/yelp/android/v62/k;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    iget-object v4, v1, Lcom/yelp/android/if1/i;->b:Ljava/lang/Object;

    .line 712
    .line 713
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 718
    .line 719
    sget-object v5, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Signup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 720
    .line 721
    invoke-virtual {v5}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v4, v5}, Lcom/yelp/android/appdata/ApplicationSettings;->k0(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Lcom/yelp/android/if1/i;->e()Lcom/yelp/android/kc1/o;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    sget-object v5, Lcom/yelp/android/analytics/iris/ViewIri;->SplashScreenLogin:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 733
    .line 734
    const/4 v6, 0x0

    .line 735
    invoke-virtual {v4, v5, v6, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 736
    .line 737
    .line 738
    sget-object v4, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ME_TAB:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 739
    .line 740
    if-ne v2, v4, :cond_1f

    .line 741
    .line 742
    invoke-virtual {v1}, Lcom/yelp/android/if1/i;->e()Lcom/yelp/android/kc1/o;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->UserProfileLoggedOut:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 747
    .line 748
    invoke-virtual {v1, v2, v6, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 749
    .line 750
    .line 751
    :cond_1f
    return-void
.end method

.method public final onSignupButtonClick()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$n;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ff1/c;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ff1/c;->n:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/if1/i;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ff1/c;->h:Lcom/yelp/android/ef1/c;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/yelp/android/if1/i;->t(Lcom/yelp/android/de1/a;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/ef1/b$k;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/yelp/android/ef1/b$k;-><init>(Lcom/yelp/android/de1/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onSkipButtonClick()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$o;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->Signup:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 8
    .line 9
    const-string v3, "screen"

    .line 10
    .line 11
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->Onboarding:Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/onboarding/model/enums/OnboardingFlow;->getFlow()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 21
    .line 22
    const-string v4, "flow"

    .line 23
    .line 24
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v2, v3}, [Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/yelp/android/ff1/c;->o:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 42
    .line 43
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->OnboardingSkip:Lcom/yelp/android/analytics/iris/EventIri;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v3, v4, v5, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 54
    .line 55
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->LoginSplashSkip:Lcom/yelp/android/analytics/iris/EventIri;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/ff1/c;->l:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 67
    .line 68
    new-instance v2, Lcom/yelp/android/r60/l;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;->getScreenName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v2, v0}, Lcom/yelp/android/r60/l;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/yelp/android/ff1/c;->I()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final onTOSCheckboxClick(Lcom/yelp/android/ef1/a$p;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ef1/a$p;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ff1/c;->h:Lcom/yelp/android/ef1/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ef1/c;->d:Lcom/yelp/android/de1/a;

    .line 9
    .line 10
    iget-boolean p1, p1, Lcom/yelp/android/ef1/a$p;->a:Z

    .line 11
    .line 12
    iput-boolean p1, v0, Lcom/yelp/android/de1/a;->f:Z

    .line 13
    .line 14
    return-void
.end method
