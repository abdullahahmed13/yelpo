.class public final Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "EditPreferencesFragment.kt"

# interfaces
.implements Lcom/yelp/android/support/lightspeed/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "Lcom/yelp/android/preferences/ui/core/editprefpage/a;",
        "Lcom/yelp/android/preferences/ui/core/editprefpage/c;",
        ">;",
        "Lcom/yelp/android/support/lightspeed/m;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment;",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "Lcom/yelp/android/preferences/ui/core/editprefpage/a;",
        "Lcom/yelp/android/preferences/ui/core/editprefpage/c;",
        "Lcom/yelp/android/support/lightspeed/m;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onFragmentFinish",
        "Lcom/yelp/android/kg1/c$d;",
        "state",
        "showErrorToastAndExit",
        "(Lcom/yelp/android/kg1/c$d;)V",
        "Lcom/yelp/android/preferences/ui/core/editprefpage/c$b;",
        "launchExpandedCategoryPage",
        "(Lcom/yelp/android/preferences/ui/core/editprefpage/c$b;)V",
        "preferences_prodRelease"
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
.field public final q:Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment$a;

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public s:Lcom/yelp/android/su1/w;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment$a;-><init>(Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment;->q:Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment$a;

    .line 11
    .line 12
    return-void
.end method

.method private final onFragmentFinish()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/kg1/c$a;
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
    return-void
.end method


# virtual methods
.method public final K()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final T6(Lcom/yelp/android/su1/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment;->s:Lcom/yelp/android/su1/w;

    .line 2
    .line 3
    return-void
.end method

.method public final a0(Landroid/content/res/Resources;)I
    .locals 1

    .line 1
    const v0, 0x7f060596

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final launchExpandedCategoryPage(Lcom/yelp/android/preferences/ui/core/editprefpage/c$b;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/preferences/ui/core/editprefpage/c$b;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroidx/fragment/app/a;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/yelp/android/preferences/ui/core/editprefpage/c$b;->a:Lcom/yelp/android/vg1/c;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/preferences/ui/core/editprefpage/c$b;->b:Lcom/yelp/android/hg1/a;

    .line 23
    .line 24
    iget-object v4, p1, Lcom/yelp/android/preferences/ui/core/editprefpage/c$b;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/core/editprefpage/c$b;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v2, v3, v4, p1}, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;-><init>(Lcom/yelp/android/vg1/c;Lcom/yelp/android/hg1/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const p1, 0x7f1307e8

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const v2, 0x7f0a0dc2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v0, p1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v1, p1}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 49
    .line 50
    .line 51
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
    const p3, 0x7f0d02a8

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
    const p2, 0x7f0a068c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string p3, "findViewById(...)"

    .line 28
    .line 29
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    const/4 p3, 0x3

    .line 37
    invoke-static {p2, p3}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    const-string p1, "recyclerView"

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment;->s:Lcom/yelp/android/su1/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/su1/w;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment;->s:Lcom/yelp/android/su1/w;

    .line 13
    .line 14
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
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "getViewLifecycleOwner(...)"

    .line 22
    .line 23
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment;->q:Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment$a;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    const-string v0, "recyclerView"

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 40
    .line 41
    .line 42
    const p1, 0x7f0a068d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/preferences/ui/toolbar/EditPreferencesToolbar;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v1, p1, Lcom/yelp/android/preferences/ui/toolbar/EditPreferencesToolbar;->V:Lcom/yelp/android/iz/g;

    .line 59
    .line 60
    new-instance p1, Lcom/yelp/android/og1/b;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-direct {p1, v2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lcom/yelp/android/og1/a;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {p2, v0, p1, v1}, Lcom/yelp/android/og1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2}, Lcom/yelp/android/iz/g;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :cond_1
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p2
.end method

.method public final showErrorToastAndExit(Lcom/yelp/android/kg1/c$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/kg1/c$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/kg1/c$d;->b:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/kg1/c$d;->a:Lcom/yelp/android/util/exceptions/YelpException;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/yelp/android/preferences/ui/core/editprefpage/EditPreferencesFragment;->onFragmentFinish()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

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
    invoke-static {v2}, Lcom/yelp/android/hg1/b;->a(Landroid/os/Bundle;)Lcom/yelp/android/hg1/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/preferences/ui/core/editprefpage/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hg1/a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
