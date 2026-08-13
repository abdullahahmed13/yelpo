.class public final Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "ProjectRecommendationsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u0017\u0010\r\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u0017\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "",
        "<init>",
        "()V",
        "Lcom/yelp/android/ti1/y;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "onOpenProject",
        "(Lcom/yelp/android/ti1/y;)V",
        "onOpenProjectsWorkspace",
        "onOpenProjectsWorkspaceRaQ",
        "Lcom/yelp/android/ti1/c0;",
        "onPerformLogin",
        "(Lcom/yelp/android/ti1/c0;)V",
        "onFlowTerminated",
        "Lcom/yelp/android/ti1/b0;",
        "onOpenUrl",
        "(Lcom/yelp/android/ti1/b0;)V",
        "project-survey_prodRelease"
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
.field public final r:Landroidx/lifecycle/b0;

.field public final s:Ljava/lang/Object;

.field public t:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment$b;-><init>(Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment$c;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment$c;-><init>(Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment$b;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lcom/yelp/android/ti1/d0;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment$d;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment$d;-><init>(Lcom/yelp/android/v62/h;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment$e;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment$e;-><init>(Lcom/yelp/android/v62/h;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment$f;

    .line 40
    .line 41
    invoke-direct {v4, p0, v0}, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment$f;-><init>(Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;Lcom/yelp/android/v62/h;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroidx/lifecycle/b0;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;->r:Landroidx/lifecycle/b0;

    .line 50
    .line 51
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment$a;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment$a;-><init>(Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;->s:Ljava/lang/Object;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/k/c;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/ti1/i;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/yelp/android/ti1/i;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;->t:Landroidx/activity/result/ActivityResultLauncher;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;->r:Landroidx/lifecycle/b0;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/ti1/d0;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/ti1/d0;->e:Lcom/yelp/android/vf1/l;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/yelp/android/uq1/a;->a(Landroidx/fragment/app/Fragment;Lcom/yelp/android/vf1/l;)V

    .line 31
    .line 32
    .line 33
    return-void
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
    const p3, 0x7f0d02e4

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
    const-string p2, "inflate(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final onFlowTerminated()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ti1/x;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const v1, 0x7f01000f

    .line 17
    .line 18
    .line 19
    const v2, 0x7f010010

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final onOpenProject(Lcom/yelp/android/ti1/y;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ti1/y;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;->s:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "requireContext(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lcom/yelp/android/ti1/y;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/ti1/y;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 30
    .line 31
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v4, "EMPTY"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/yelp/android/y41/v;->h(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onOpenProjectsWorkspace()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ti1/z;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;->s:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "requireContext(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/analytics/iris/IriSource;->RaqSubmit:Lcom/yelp/android/analytics/iris/IriSource;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/y41/v;->a(Landroid/content/Context;Lcom/yelp/android/analytics/iris/IriSource;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onOpenProjectsWorkspaceRaQ()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ti1/a0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;->s:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->k()Lcom/yelp/android/y41/v;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "requireContext(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/yelp/android/analytics/iris/IriSource;->RaqSubmit:Lcom/yelp/android/analytics/iris/IriSource;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/y41/v;->e(Landroid/content/Context;Lcom/yelp/android/analytics/iris/IriSource;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onOpenUrl(Lcom/yelp/android/ti1/b0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ti1/b0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ry0/a;->a:Lcom/yelp/android/ry0/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "requireActivity(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/ti1/b0;->a:Lcom/yelp/android/sy0/a0;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/yelp/android/sy0/z;->a(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/sy0/a0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onPerformLogin(Lcom/yelp/android/ti1/c0;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ti1/c0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;->t:Landroidx/activity/result/ActivityResultLauncher;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/dc0/g1;->a()Lcom/yelp/android/ae1/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "requireContext(...)"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p1, Lcom/yelp/android/ti1/c0;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p1, Lcom/yelp/android/ti1/c0;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p1, Lcom/yelp/android/ti1/c0;->c:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/ae1/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/yelp/android/h3/k9;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/yelp/android/h3/k9;-><init>(Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const v2, -0x2ee98e0d

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ti1/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x21

    .line 16
    .line 17
    if-lt v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lcom/yelp/android/ti1/h;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/os/Parcelable;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "args_model"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, v2, Lcom/yelp/android/ti1/r;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    :cond_1
    check-cast v2, Lcom/yelp/android/ti1/r;

    .line 38
    .line 39
    :goto_0
    check-cast v2, Lcom/yelp/android/ti1/r;

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    :cond_2
    new-instance v3, Lcom/yelp/android/ti1/r;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v8, 0x1f

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/ti1/r;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    move-object v2, v3

    .line 55
    :cond_3
    iget-object v3, p0, Lcom/yelp/android/projectsurvey/projectrecommendations/ProjectRecommendationsFragment;->r:Landroidx/lifecycle/b0;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/yelp/android/ti1/d0;

    .line 62
    .line 63
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-virtual {v4, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/ti1/v;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ti1/r;Lcom/yelp/android/ti1/d0;Ljava/util/Locale;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method
