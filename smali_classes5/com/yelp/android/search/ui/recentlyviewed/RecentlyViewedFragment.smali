.class public final Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "RecentlyViewedFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/wf1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/search/ui/recentlyviewed/b;",
        "Lcom/yelp/android/search/ui/recentlyviewed/i;",
        ">;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/wf1/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u000f\u0010\n\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u0007J\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0007J\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/search/ui/recentlyviewed/b;",
        "Lcom/yelp/android/search/ui/recentlyviewed/i;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/wf1/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onCreateDialog",
        "onRefreshStarted",
        "Lcom/yelp/android/search/ui/recentlyviewed/i$b;",
        "state",
        "onRecentlyViewedBusinessesLoaded",
        "(Lcom/yelp/android/search/ui/recentlyviewed/i$b;)V",
        "onRefreshCompleted",
        "Lcom/yelp/android/search/ui/recentlyviewed/i$a;",
        "onNavigateToBizPage",
        "(Lcom/yelp/android/search/ui/recentlyviewed/i$a;)V",
        "search_prodRelease"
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
.field public final synthetic r:Lcom/yelp/android/wf1/g;

.field public final s:Ljava/lang/Object;

.field public final t:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;

.field public u:Lcom/yelp/android/cookbook/CookbookSpinner;

.field public v:Landroid/view/View;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/wf1/g;

    .line 6
    .line 7
    const-string v1, "RecentlyViewedFragment"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/wf1/g;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->r:Lcom/yelp/android/wf1/g;

    .line 13
    .line 14
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment$a;-><init>(Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->s:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/experiments/a;->c:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->t:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;

    .line 30
    .line 31
    return-void
.end method

.method private final onCreateDialog()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/recentlyviewed/i$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1300b7

    .line 6
    .line 7
    .line 8
    const v2, 0x7f1300b8

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/yelp/android/d12/d2;->b(ILandroid/content/Context;I)Landroid/app/AlertDialog$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/cp1/t;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yelp/android/cp1/t;-><init>(Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;)V

    .line 18
    .line 19
    .line 20
    const v2, 0x7f131651

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/yelp/android/cp1/u;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f130ccb

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final C6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->r:Lcom/yelp/android/wf1/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wf1/g;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->t:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;->d()Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->isUsingXml()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const p3, 0x7f0d063c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "requireContext(...)"

    .line 37
    .line 38
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-direct {p1, p2, v0, v2, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;->d()Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->isUsingComposeRecyclerView()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance p2, Lcom/yelp/android/cp1/o;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lcom/yelp/android/cp1/o;-><init>(Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;)V

    .line 62
    .line 63
    .line 64
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    const v1, 0x60e5e410

    .line 68
    .line 69
    .line 70
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 74
    .line 75
    .line 76
    return-object p1
.end method

.method public final onNavigateToBizPage(Lcom/yelp/android/search/ui/recentlyviewed/i$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/recentlyviewed/i$a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/x41/c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->d()Lcom/yelp/android/g90/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/g90/e;->a()Lcom/yelp/android/n90/b0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object p1, p1, Lcom/yelp/android/search/ui/recentlyviewed/i$a;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/n90/b0;->u(Landroid/content/Context;Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->s:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/bs1/j0;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onRecentlyViewedBusinessesLoaded(Lcom/yelp/android/search/ui/recentlyviewed/i$b;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/search/ui/recentlyviewed/i$b;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/search/ui/recentlyviewed/i$b;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->t:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;->d()Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->isUsingXml()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->v:Landroid/view/View;

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v5, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v3

    .line 36
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    move v5, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v5, v3

    .line 48
    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->x:Landroid/view/View;

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    move v3, v4

    .line 58
    :cond_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    invoke-virtual {v1}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;->d()Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->isUsingXml()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;->d()Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->isUsingComposeRecyclerView()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    :cond_6
    if-nez v0, :cond_7

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/search/ui/recentlyviewed/b$d;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/recentlyviewed/b$d;-><init>(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    return-void
.end method

.method public final onRefreshCompleted()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->u:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onRefreshStarted()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->v:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->x:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->u:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_3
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
    iget-object p2, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->t:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;->d()Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->isUsingXml()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    const p2, 0x7f0a0e98

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const v0, 0x7f0801df

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->E(I)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f1301d3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->C(I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/cp1/r;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/cp1/r;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const p2, 0x7f0a0e97

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->u:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 63
    .line 64
    const p2, 0x7f0a0e95

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->v:Landroid/view/View;

    .line 72
    .line 73
    const p2, 0x7f0a0e96

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/vz/l;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v1, p2, v2}, Lcom/yelp/android/vz/l;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/iz/g;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object p2, v0

    .line 96
    :goto_0
    iput-object p2, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    const p2, 0x7f0a0443

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    new-instance p2, Lcom/yelp/android/cp1/s;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/cp1/s;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    move-object v0, p1

    .line 117
    :cond_2
    iput-object v0, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->x:Landroid/view/View;

    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/search/ui/recentlyviewed/h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "experiment"

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/search/ui/recentlyviewed/RecentlyViewedFragment;->t:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/search/ui/recentlyviewed/h;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
