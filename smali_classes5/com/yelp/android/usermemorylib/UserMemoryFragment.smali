.class public final Lcom/yelp/android/usermemorylib/UserMemoryFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "UserMemoryFragment.kt"

# interfaces
.implements Lcom/yelp/android/vf1/h;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/usermemorylib/a;",
        "Lcom/yelp/android/usermemorylib/d;",
        ">;",
        "Lcom/yelp/android/vf1/h;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u0007J\u000f\u0010\u000e\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u0007J\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yelp/android/usermemorylib/UserMemoryFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/usermemorylib/a;",
        "Lcom/yelp/android/usermemorylib/d;",
        "Lcom/yelp/android/vf1/h;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/yf1/a;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "trackScreenPerf",
        "(Lcom/yelp/android/yf1/a;)V",
        "onShowLearnMorePage",
        "onNoMemoryData",
        "Lcom/yelp/android/usermemorylib/d$d;",
        "onShowMemoryRemovedToast",
        "(Lcom/yelp/android/usermemorylib/d$d;)V",
        "onShowErrorToast",
        "user-memory-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final synthetic r:Lcom/yelp/android/vf1/k;

.field public s:Landroidx/compose/ui/platform/ComposeView;

.field public final t:Landroidx/lifecycle/b0;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/vf1/k;

    .line 6
    .line 7
    const-string v1, "UserMemory"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/vf1/k;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/usermemorylib/UserMemoryFragment;->r:Lcom/yelp/android/vf1/k;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/ae0/z;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ae0/z;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/bi/n;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-direct {v1, v2}, Lcom/yelp/android/bi/n;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/usermemorylib/UserMemoryFragment$a;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/yelp/android/usermemorylib/UserMemoryFragment$a;-><init>(Lcom/yelp/android/usermemorylib/UserMemoryFragment;)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 32
    .line 33
    new-instance v4, Lcom/yelp/android/usermemorylib/UserMemoryFragment$b;

    .line 34
    .line 35
    invoke-direct {v4, v2}, Lcom/yelp/android/usermemorylib/UserMemoryFragment$b;-><init>(Lcom/yelp/android/usermemorylib/UserMemoryFragment$a;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-class v3, Lcom/yelp/android/m12/i;

    .line 43
    .line 44
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lcom/yelp/android/usermemorylib/UserMemoryFragment$c;

    .line 51
    .line 52
    invoke-direct {v4, v2}, Lcom/yelp/android/usermemorylib/UserMemoryFragment$c;-><init>(Lcom/yelp/android/v62/h;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lcom/yelp/android/usermemorylib/UserMemoryFragment$d;

    .line 56
    .line 57
    invoke-direct {v5, v0, v2}, Lcom/yelp/android/usermemorylib/UserMemoryFragment$d;-><init>(Lcom/yelp/android/ae0/z;Lcom/yelp/android/v62/h;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroidx/lifecycle/b0;

    .line 61
    .line 62
    invoke-direct {v0, v3, v4, v1, v5}, Landroidx/lifecycle/b0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/usermemorylib/UserMemoryFragment;->t:Landroidx/lifecycle/b0;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p3, "view"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "measurementType"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/yelp/android/usermemorylib/UserMemoryFragment;->r:Lcom/yelp/android/vf1/k;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p3, p1, p2, v0}, Lcom/yelp/android/vf1/h;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/usermemorylib/UserMemoryFragment;->r:Lcom/yelp/android/vf1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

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
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    instance-of p2, p2, Lcom/yelp/android/support/YelpActivity;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/yelp/android/usermemorylib/UserMemoryFragment;->t:Landroidx/lifecycle/b0;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/yelp/android/m12/i;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/yelp/android/m12/i;->b:Lcom/yelp/android/usermemorylib/models/EntryPoint;

    .line 40
    .line 41
    sget-object p3, Lcom/yelp/android/usermemorylib/models/EntryPoint;->USER_PROFILE:Lcom/yelp/android/usermemorylib/models/EntryPoint;

    .line 42
    .line 43
    if-ne p2, p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    instance-of p3, p2, Lcom/yelp/android/support/YelpActivity;

    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    move-object v1, p2

    .line 54
    check-cast v1, Lcom/yelp/android/support/YelpActivity;

    .line 55
    .line 56
    :cond_0
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->hideHotButtons()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iput-object p1, p0, Lcom/yelp/android/usermemorylib/UserMemoryFragment;->s:Landroidx/compose/ui/platform/ComposeView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 64
    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/m12/e;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lcom/yelp/android/m12/e;-><init>(Lcom/yelp/android/usermemorylib/UserMemoryFragment;)V

    .line 69
    .line 70
    .line 71
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    const v1, -0x4156b349

    .line 75
    .line 76
    .line 77
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/yelp/android/support/YelpActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/usermemorylib/UserMemoryFragment;->t:Landroidx/lifecycle/b0;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/m12/i;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/m12/i;->b:Lcom/yelp/android/usermemorylib/models/EntryPoint;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/usermemorylib/models/EntryPoint;->USER_PROFILE:Lcom/yelp/android/usermemorylib/models/EntryPoint;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lcom/yelp/android/support/YelpActivity;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-super {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onDestroyView()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onNoMemoryData()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NoManualBackNavigation"
        }
    .end annotation

    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/usermemorylib/d$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->O7()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/su1/c0;->d(Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Y()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onShowErrorToast()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/usermemorylib/d$b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f1401ff

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f0807a7

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->t(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    const v1, 0x7f1312c3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "getRootView(...)"

    .line 65
    .line 66
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v2, 0xbb8

    .line 70
    .line 71
    invoke-static {v1, v0, v2, v3}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onShowLearnMorePage()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/usermemorylib/d$c;
    .end annotation

    .line 1
    const v0, 0x7f130bd0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getString(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    const-string v2, "android.intent.action.VIEW"

    .line 16
    .line 17
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onShowMemoryRemovedToast(Lcom/yelp/android/usermemorylib/d$d;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/usermemorylib/d$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "requireActivity(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f140202

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f080505

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->t(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    iget p1, p1, Lcom/yelp/android/usermemorylib/d$d;->a:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v1, "getRootView(...)"

    .line 69
    .line 70
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v1, 0xbb8

    .line 74
    .line 75
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/vt0/e;->d()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Lcom/yelp/android/support/YelpActivity;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/usermemorylib/UserMemoryFragment;->t:Landroidx/lifecycle/b0;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/m12/i;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/m12/i;->b:Lcom/yelp/android/usermemorylib/models/EntryPoint;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/usermemorylib/models/EntryPoint;->USER_PROFILE:Lcom/yelp/android/usermemorylib/models/EntryPoint;

    .line 35
    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Lcom/yelp/android/support/YelpActivity;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final trackScreenPerf(Lcom/yelp/android/yf1/a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/yf1/a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/yf1/a;->a:Lcom/yelp/android/xf1/a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/usermemorylib/UserMemoryFragment;->s:Landroidx/compose/ui/platform/ComposeView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v1}, Lcom/yelp/android/usermemorylib/UserMemoryFragment;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "composeView"

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v1
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/usermemorylib/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/usermemorylib/UserMemoryFragment;->t:Landroidx/lifecycle/b0;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/m12/i;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/usermemorylib/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/m12/i;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
