.class public final Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "ProjectReviewInterstitialFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/projectsworkspace/reviewinterstitial/a;",
        "Lcom/yelp/android/projectsworkspace/reviewinterstitial/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/projectsworkspace/reviewinterstitial/a;",
        "Lcom/yelp/android/projectsworkspace/reviewinterstitial/f;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "onShowArchiveSuccessToast",
        "onFinish",
        "Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$c;",
        "state",
        "onOpenWarScreen",
        "(Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$c;)V",
        "Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$b;",
        "onOpenAddReviewSearchScreen",
        "(Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$b;)V",
        "a",
        "projects-workspace_prodRelease"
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
.field public final r:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment$b;-><init>(Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment;->r:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment$b;

    .line 11
    .line 12
    return-void
.end method

.method private final onFinish()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment;->r:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/g/d0;->remove()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Lcom/yelp/android/support/YelpActivity;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private final onShowArchiveSuccessToast()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$e;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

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
    const v1, 0x7f1316b4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f140202

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const v2, 0x7f080505

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/yelp/android/n/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->t(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/vt0/i;->c:Lcom/yelp/android/v62/p;

    .line 49
    .line 50
    invoke-static {}, Lcom/yelp/android/vt0/i$a;->a()Lcom/yelp/android/vt0/i;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "getDecorView(...)"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v3, 0xbb8

    .line 72
    .line 73
    invoke-static {v2, v0, v3, v4}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Lcom/yelp/android/vt0/i;->a(Lcom/yelp/android/vt0/e;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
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
    new-instance p2, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string p3, "getContext(...)"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p1, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/h32/e0;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/yelp/android/h32/e0;-><init>(Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const v1, -0x75deea6b

    .line 35
    .line 36
    .line 37
    invoke-direct {p3, v0, v1, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 41
    .line 42
    .line 43
    return-object p2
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
    instance-of v1, v0, Lcom/yelp/android/support/YelpActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onDestroyView()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onOpenAddReviewSearchScreen(Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$b;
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
    sget-object v1, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "instance"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1

    .line 35
    :cond_1
    return-void
.end method

.method public final onOpenWarScreen(Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$c;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$c;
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
    move-result-object v2

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v3, p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$c;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v4, p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$c;->d:I

    .line 20
    .line 21
    iget-object v5, p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$c;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/f$c;->b:Lcom/yelp/android/model/reviews/app/WarToast;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-virtual/range {v1 .. v9}, Lcom/yelp/android/ik0/c;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/model/reviews/app/WarToast;Ljava/lang/String;Lcom/yelp/android/w22/c;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment;->r:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment$b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/g/d0;->remove()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of v1, p1, Lcom/yelp/android/support/YelpActivity;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 65
    .line 66
    :cond_1
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const-string p1, "instance"

    .line 73
    .line 74
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment;->r:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/g/d0;->remove()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/yelp/android/support/YelpActivity;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lcom/yelp/android/support/YelpActivity;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lcom/yelp/android/support/YelpActivity;

    .line 32
    .line 33
    :cond_2
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment;->r:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialFragment$b;

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "arg_project_id"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string v0, ""

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-string v2, "arg_interstitial_mode"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;->valueOf(Ljava/lang/String;)Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    :cond_2
    sget-object v1, Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;->WRITE_A_REVIEW:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 38
    .line 39
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    const-string v3, "arg_skip_post_review"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/4 v2, 0x0

    .line 53
    :goto_0
    new-instance v3, Lcom/yelp/android/xk1/n;

    .line 54
    .line 55
    sget-object v4, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 56
    .line 57
    invoke-direct {v3, v0, v1, v4, v2}, Lcom/yelp/android/xk1/n;-><init>(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;Lcom/yelp/android/ea2/b;Z)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->o:Lcom/yelp/android/iz/k;

    .line 63
    .line 64
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/projectsworkspace/reviewinterstitial/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/xk1/n;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
