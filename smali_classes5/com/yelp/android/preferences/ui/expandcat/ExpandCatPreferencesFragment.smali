.class public final Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "ExpandCatPreferencesFragment.kt"

# interfaces
.implements Lcom/yelp/android/support/lightspeed/m;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/preferences/ui/expandcat/b;",
        ">;",
        "Lcom/yelp/android/support/lightspeed/m;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "",
        "Lcom/yelp/android/preferences/ui/expandcat/b;",
        "Lcom/yelp/android/support/lightspeed/m;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/v62/b0;",
        "onFragmentFinish",
        "()V",
        "Lcom/yelp/android/preferences/ui/expandcat/b$a;",
        "state",
        "createController",
        "(Lcom/yelp/android/preferences/ui/expandcat/b$a;)V",
        "Lcom/yelp/android/kg1/c$d;",
        "showErrorToastAndExit",
        "(Lcom/yelp/android/kg1/c$d;)V",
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
.field public final q:Lcom/yelp/android/vg1/c;

.field public final r:Lcom/yelp/android/hg1/a;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Lcom/yelp/android/qz/k;

.field public final v:Lcom/yelp/android/qz/k;

.field public final w:Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment$a;

.field public x:Lcom/yelp/android/su1/w;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vg1/c;Lcom/yelp/android/hg1/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "sourceInfo"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->q:Lcom/yelp/android/vg1/c;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->r:Lcom/yelp/android/hg1/a;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->s:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->t:Ljava/lang/String;

    .line 17
    .line 18
    const p1, 0x7f0a0736

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/qz/k;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->u:Lcom/yelp/android/qz/k;

    .line 30
    .line 31
    const p1, 0x7f0a0735

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->o:Lcom/yelp/android/qz/m;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/yelp/android/qz/g;->d(I)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/qz/k;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->v:Lcom/yelp/android/qz/k;

    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment$a;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment$a;-><init>(Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->w:Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment$a;

    .line 50
    .line 51
    return-void
.end method

.method private final createController(Lcom/yelp/android/preferences/ui/expandcat/b$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/preferences/ui/expandcat/b$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/pg1/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->v:Lcom/yelp/android/qz/k;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/expandcat/b$a;->a:Lcom/yelp/android/vg1/c;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/pg1/a;-><init>(Lcom/yelp/android/iz/g;Landroidx/recyclerview/widget/RecyclerView;Lcom/yelp/android/vg1/c;)V

    .line 18
    .line 19
    .line 20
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
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 14
    .line 15
    .line 16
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
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->x:Lcom/yelp/android/su1/w;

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
    const p3, 0x7f0d02b0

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
    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->x:Lcom/yelp/android/su1/w;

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
    iput-object v0, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->x:Lcom/yelp/android/su1/w;

    .line 13
    .line 14
    return-void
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
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->v:Lcom/yelp/android/qz/k;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-static {p2, v0}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v0, "getViewLifecycleOwner(...)"

    .line 47
    .line 48
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->w:Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment$a;

    .line 52
    .line 53
    invoke-virtual {p1, p2, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->u:Lcom/yelp/android/qz/k;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/yelp/android/preferences/ui/toolbar/ExpandCatPreferencesToolbar;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object v0, p2, Lcom/yelp/android/preferences/ui/toolbar/ExpandCatPreferencesToolbar;->V:Lcom/yelp/android/iz/g;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->q:Lcom/yelp/android/vg1/c;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/yelp/android/vg1/c;->b:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p2, :cond_0

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/yelp/android/preferences/ui/toolbar/ExpandCatPreferencesToolbar;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/toolbar/ExpandCatPreferencesToolbar;->W:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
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
    invoke-direct {p0}, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->onFragmentFinish()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/preferences/ui/expandcat/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v4, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->s:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->t:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->q:Lcom/yelp/android/vg1/c;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;->r:Lcom/yelp/android/hg1/a;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/preferences/ui/expandcat/a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vg1/c;Lcom/yelp/android/hg1/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
