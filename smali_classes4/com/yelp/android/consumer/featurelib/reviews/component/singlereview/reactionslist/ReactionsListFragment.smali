.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "ReactionsListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u000eH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u000f\u0010\u0012\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b;",
        "<init>",
        "()V",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$e;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "setListData",
        "(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$e;)V",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$c;",
        "openUserProfileScreen",
        "(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$c;)V",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$d;",
        "setIsFetchingNextPage",
        "(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$d;)V",
        "showLoadingSpinner",
        "hideLoadingSpinner",
        "review-components-lib_prodRelease"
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
.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:Lcom/yelp/android/wz/b;

.field public s:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/c;

.field public t:Ljava/lang/String;

.field public u:Landroid/view/View;

.field public v:Lcom/yelp/android/cookbook/CookbookSpinner;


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
    return-void
.end method

.method private final hideLoadingSpinner()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->v:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 2
    .line 3
    const-string v1, "loadingSpinner"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->v:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->u:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string v0, "loadingOverlay"

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v2

    .line 34
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v2

    .line 38
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v2
.end method

.method private final openUserProfileScreen(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$c;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p1, "instance"

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1

    .line 28
    :cond_1
    return-void
.end method

.method private final setIsFetchingNextPage(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->s:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/c;->m:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p1, "reactionsListListComponent"

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method

.method private final setListData(Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$e;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->s:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$e;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "reactionsListListComponent"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method private final showLoadingSpinner()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/b$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->u:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->v:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 11
    .line 12
    const-string v3, "loadingSpinner"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->v:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_2
    const-string v0, "loadingOverlay"

    .line 36
    .line 37
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "review_enc_id"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->t:Ljava/lang/String;

    .line 39
    .line 40
    :cond_2
    invoke-super {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->onCreate(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    return-void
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
    const p3, 0x7f0d0638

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
    const p2, 0x7f0a0e7c

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "findViewById(...)"

    .line 22
    .line 23
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {p2, v1}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "recyclerView"

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 42
    .line 43
    .line 44
    const p2, 0x7f0a0a4e

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p2, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->v:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 57
    .line 58
    const p2, 0x7f0a0a49

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->u:Landroid/view/View;

    .line 69
    .line 70
    new-instance p2, Lcom/yelp/android/wz/b;

    .line 71
    .line 72
    iget-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    if-eqz p3, :cond_0

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-direct {p2, p3, v0}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->r:Lcom/yelp/android/wz/b;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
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
    new-instance p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p1, p2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/c;-><init>(Lcom/yelp/android/iz/g;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->s:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/c;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->r:Lcom/yelp/android/wz/b;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$a;->a:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/a$a;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p1, "componentController"

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "getSubscriptionManager(...)"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListFragment;->t:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/d;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/cz/e;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v0, "reviewEncId"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method
