.class public final Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "SingleReviewFragment.kt"

# interfaces
.implements Lcom/yelp/android/ed2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "Lcom/yelp/android/a02/q;",
        "Lcom/yelp/android/a02/r;",
        ">;",
        "Lcom/yelp/android/ed2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0003\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "Lcom/yelp/android/a02/q;",
        "Lcom/yelp/android/a02/r;",
        "Lcom/yelp/android/ed2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "showLoading",
        "hideLoading",
        "Lcom/yelp/android/a02/r$a;",
        "state",
        "handleAddComponent",
        "(Lcom/yelp/android/a02/r$a;)V",
        "monolith_prodRelease"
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
.field public final q:Lcom/yelp/android/v62/p;

.field public final r:Ljava/lang/Object;

.field public s:Lcom/yelp/android/cookbook/CookbookSpinner;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Lcom/yelp/android/wz/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/yelp/android/nv1/b;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->q:Lcom/yelp/android/v62/p;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->p()Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment$a;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment$a;-><init>(Lcom/yelp/android/sd2/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->r:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method private final hideLoading()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->s:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "loadingSpinner"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->s:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method

.method private final showLoading()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lz/b$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->s:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "loadingSpinner"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->s:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1
.end method


# virtual methods
.method public final handleAddComponent(Lcom/yelp/android/a02/r$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/a02/r$a;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/a02/r$a;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->u:Lcom/yelp/android/wz/b;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p1, "componentController"

    .line 35
    .line 36
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1

    .line 41
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d02e9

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
    const p2, 0x7f0a0a4e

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
    check-cast p2, Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->s:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 29
    .line 30
    const p2, 0x7f0a0ead

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    const/4 p3, 0x3

    .line 45
    invoke-static {p2, p3}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    const-string v1, "recyclerView"

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lcom/yelp/android/wz/b;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-direct {p2, v0}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->u:Lcom/yelp/android/wz/b;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p3

    .line 74
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p3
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
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->p()Lcom/yelp/android/sd2/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lcom/yelp/android/support/YelpFragment;->g:Lcom/yelp/android/support/YelpFragment$b;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/c02/b;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/c02/b;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/support/YelpFragment$b;)V

    .line 18
    .line 19
    .line 20
    const-string p2, "lock"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/c02/b;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p1

    .line 30
    const-string p1, "com.yelp.android.review.state.update"

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment$onViewCreated$1;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment$onViewCreated$1;-><init>(Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/support/YelpFragment;->E7(Ljava/lang/String;Landroid/content/BroadcastReceiver;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    monitor-exit p1

    .line 43
    throw p2
.end method

.method public final p()Lcom/yelp/android/sd2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->q:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/sd2/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/c02/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->p()Lcom/yelp/android/sd2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->N7()Lcom/yelp/android/iz/g;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/yelp/android/a02/s;

    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0, v3}, Lcom/yelp/android/lu1/d;->a(Lcom/yelp/android/support/YelpFragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/yelp/android/a02/s;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "getResourceProvider(...)"

    .line 30
    .line 31
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v6, v5

    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v7, "getSubscriptionManager(...)"

    .line 40
    .line 41
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v7, v6

    .line 45
    new-instance v6, Lcom/yelp/android/ir0/i;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v8, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v7, p0, Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;->r:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcom/yelp/android/x41/c;

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-string v9, "getUiIntents(...)"

    .line 67
    .line 68
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v6, p0, v8, v7}, Lcom/yelp/android/ir0/i;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/util/a;Lcom/yelp/android/y41/n0;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lcom/yelp/android/kr0/y0;

    .line 75
    .line 76
    invoke-direct {v7, p0}, Lcom/yelp/android/kr0/y0;-><init>(Lcom/yelp/android/j22/a;)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lcom/yelp/android/mr0/j1;

    .line 80
    .line 81
    invoke-direct {v8, p0}, Lcom/yelp/android/mr0/j1;-><init>(Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Lcom/yelp/android/c02/q;

    .line 85
    .line 86
    invoke-direct {v9, p0}, Lcom/yelp/android/c02/q;-><init>(Lcom/yelp/android/ui/activities/reviewpage/singlereview/SingleReviewFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/c02/g;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/iz/g;Lcom/yelp/android/a02/s;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/ir0/i;Lcom/yelp/android/kr0/y0;Lcom/yelp/android/mr0/j1;Lcom/yelp/android/c02/q;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method
