.class public final Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "EliteInviteFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "Lcom/yelp/android/elite/ui/accept/e;",
        "Lcom/yelp/android/elite/ui/accept/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u000f\u0010\u000b\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u000f\u0010\u000c\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u00020\u00072\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "Lcom/yelp/android/elite/ui/accept/e;",
        "Lcom/yelp/android/elite/ui/accept/g;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "showLearnMore",
        "showTerms",
        "showLoading",
        "hideLoading",
        "tryAgain",
        "Lcom/yelp/android/lz/b$c;",
        "state",
        "navigateToDestination",
        "(Lcom/yelp/android/lz/b$c;)V",
        "Lcom/yelp/android/lz/b$d;",
        "",
        "navigateWithData",
        "(Lcom/yelp/android/lz/b$d;)V",
        "elite_prodRelease"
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
.field public final q:Ljava/lang/Object;

.field public final r:Lcom/yelp/android/qz/k;

.field public final s:Lcom/yelp/android/qz/k;

.field public final t:Lcom/yelp/android/qz/k;

.field public final u:Lcom/yelp/android/qz/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment$a;-><init>(Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->q:Ljava/lang/Object;

    .line 17
    .line 18
    const v0, 0x7f0a1273

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->r:Lcom/yelp/android/qz/k;

    .line 30
    .line 31
    const v0, 0x7f0a044f

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/elite/ui/accept/e$a;->a:Lcom/yelp/android/elite/ui/accept/e$a;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->M7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a0557

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/elite/ui/accept/e$c;->a:Lcom/yelp/android/elite/ui/accept/e$c;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->M7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0a09d7

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/yelp/android/elite/ui/accept/e$g;->a:Lcom/yelp/android/elite/ui/accept/e$g;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->M7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    const v0, 0x7f0a0a49

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->s:Lcom/yelp/android/qz/k;

    .line 67
    .line 68
    const v0, 0x7f0a0a4e

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->t:Lcom/yelp/android/qz/k;

    .line 80
    .line 81
    const v0, 0x7f0a06e7

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/yelp/android/qz/k;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->u:Lcom/yelp/android/qz/k;

    .line 93
    .line 94
    const v0, 0x7f0a12ec

    .line 95
    .line 96
    .line 97
    sget-object v1, Lcom/yelp/android/elite/ui/accept/e$j;->a:Lcom/yelp/android/elite/ui/accept/e$j;

    .line 98
    .line 99
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->M7(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final hideLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->t:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->s:Lcom/yelp/android/qz/k;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final navigateToDestination(Lcom/yelp/android/lz/b$c;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$c;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/lz/b$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/elite/ui/accept/g$d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->u:Lcom/yelp/android/qz/k;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/View;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/elite/ui/accept/g$a;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    instance-of v0, p1, Lcom/yelp/android/elite/ui/accept/g$j;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->q:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "https://terms.yelp.com/elite/"

    .line 59
    .line 60
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v2, 0x7f131630

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-class v3, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 72
    .line 73
    invoke-static {v3}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Lcom/yelp/android/model/arch/enums/BackBehavior;->NONE:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    instance-of p1, p1, Lcom/yelp/android/elite/ui/accept/g$e;

    .line 93
    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const v0, 0x7f13092a

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-static {v0, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method private final navigateWithData(Lcom/yelp/android/lz/b$d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$d;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lz/b$d<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/lz/b$d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/yelp/android/elite/ui/accept/g$b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/lz/b$d;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;->IN_APP_ACCEPTANCE:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-static {v0, p1, v1, v2}, Lcom/yelp/android/elite/ui/accept/a$a;->a(Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/elite/ui/accept/EliteCongratsFragment;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroidx/fragment/app/a;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0a0549

    .line 38
    .line 39
    .line 40
    const-string v2, "ELITE_CONGRATS_FRAGMENT_TAG"

    .line 41
    .line 42
    invoke-virtual {v1, v0, p1, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private final showLearnMore()V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/elite/ui/accept/g$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->q:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->G()Lcom/yelp/android/m02/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f130c08

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-class v3, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 39
    .line 40
    invoke-static {v3}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v6, Lcom/yelp/android/model/arch/enums/BackBehavior;->NONE:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 45
    .line 46
    sget-object v7, Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;->CLOSE:Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Lcom/yelp/android/model/webview/WebViewActionBarButtonStyle;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private final showLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->s:Lcom/yelp/android/qz/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->t:Lcom/yelp/android/qz/k;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final showTerms()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/elite/ui/accept/g$i;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;->IN_APP_ACCEPTANCE:Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/elite/ui/accept/EliteTermsBottomSheetFragment;-><init>(Landroid/content/Context;Lcom/yelp/android/elite/EliteAcceptRouterBase$Companion$EliteAcceptMode;Lcom/yelp/android/iz/g;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/LegacyCookbookBottomSheetFragment;->r7()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final tryAgain()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/elite/ui/accept/g$l;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->hideLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->u:Lcom/yelp/android/qz/k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->showTerms()V

    .line 18
    .line 19
    .line 20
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d02ac

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/elite/ui/accept/EliteInviteFragment;->r:Lcom/yelp/android/qz/k;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/TextView;

    .line 16
    .line 17
    const p2, 0x7f130a19

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/elite/ui/accept/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/yelp/android/ww0/d;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0, v2}, Lcom/yelp/android/lu1/d;->a(Lcom/yelp/android/support/YelpFragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/ww0/d;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/elite/ui/accept/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ww0/d;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
