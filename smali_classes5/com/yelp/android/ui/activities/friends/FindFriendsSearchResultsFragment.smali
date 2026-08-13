.class public final Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;
.super Lcom/yelp/android/support/YelpListFragment;
.source "FindFriendsSearchResultsFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;",
        "Lcom/yelp/android/support/YelpListFragment;",
        "<init>",
        "()V",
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
.field public C:Lcom/yelp/android/cy1/f;

.field public D:Landroid/widget/TextView;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public G:Lcom/yelp/android/g52/h;

.field public H:Lcom/yelp/android/ui/activities/friends/State;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment$a;-><init>(Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->E:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment$b;-><init>(Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->F:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/ui/activities/friends/State;->NO_REQUEST:Lcom/yelp/android/ui/activities/friends/State;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->H:Lcom/yelp/android/ui/activities/friends/State;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "view"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->E:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/dy1/a;

    .line 18
    .line 19
    invoke-interface {p1, p3}, Lcom/yelp/android/dy1/a;->e(I)Lcom/yelp/android/dy1/f;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p2, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-string v0, "requireContext(...)"

    .line 34
    .line 35
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/dy1/f;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string p1, "instance"

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1

    .line 55
    :cond_1
    return-void
.end method

.method public final P7()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->G:Lcom/yelp/android/g52/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->E:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/dy1/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/dy1/a;->c()Lcom/yelp/android/m52/t;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->T7(Lcom/yelp/android/y42/r;)Lcom/yelp/android/g52/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->G:Lcom/yelp/android/g52/h;

    .line 29
    .line 30
    return-void
.end method

.method public final T7(Lcom/yelp/android/y42/r;)Lcom/yelp/android/g52/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->F:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/yelp/android/cy1/e;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/yelp/android/cy1/e;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/yelp/android/ag/o4;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/yelp/android/ag/o4;-><init>(Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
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
    const p3, 0x7f0d02b2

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
    const p2, 0x7f0a0bbd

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
    check-cast p2, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->D:Landroid/widget/TextView;

    .line 29
    .line 30
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/util/AndroidListFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->G:Lcom/yelp/android/g52/h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/g52/h;->isDisposed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->G:Lcom/yelp/android/g52/h;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->H:Lcom/yelp/android/ui/activities/friends/State;

    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/ui/activities/friends/State;->MORE_LOADING:Lcom/yelp/android/ui/activities/friends/State;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->enableLoading()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v2, Lcom/yelp/android/ui/activities/friends/State;->NO_REQUEST:Lcom/yelp/android/ui/activities/friends/State;

    .line 15
    .line 16
    if-ne v0, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->enableLoading()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->C:Lcom/yelp/android/cy1/f;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/cy1/f;->clear()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->H:Lcom/yelp/android/ui/activities/friends/State;

    .line 34
    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    iput-object v1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->H:Lcom/yelp/android/ui/activities/friends/State;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->E:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yelp/android/dy1/a;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/yelp/android/dy1/a;->d()Lcom/yelp/android/m52/t;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->T7(Lcom/yelp/android/y42/r;)Lcom/yelp/android/g52/h;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_1
    iput-object v2, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->G:Lcom/yelp/android/g52/h;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string v0, "adapter"

    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :cond_3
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
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/util/AndroidListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/cy1/f;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-direct {p1, p2}, Lcom/yelp/android/cy1/f;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->C:Lcom/yelp/android/cy1/f;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->R7(Landroid/widget/ListAdapter;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 2

    .line 1
    const-string v0, "errorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->D:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "noResultsView"

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
