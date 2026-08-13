.class public Lcom/yelp/android/ui/activities/friends/FriendsListFragment;
.super Lcom/yelp/android/support/YelpListFragment;
.source "FriendsListFragment.java"


# instance fields
.field public C:Lcom/yelp/android/d12/n0;

.field public D:Lcom/yelp/android/zw1/a;

.field public E:Lcom/yelp/android/yc1/k;

.field public F:Lcom/yelp/android/model/profile/network/User;

.field public G:Lcom/yelp/android/widgets/EditTextAndClearButton;

.field public final H:Lcom/yelp/android/ui/activities/friends/FriendsListFragment$a;

.field public final I:Lcom/yelp/android/ui/activities/friends/FriendsListFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/friends/FriendsListFragment$a;-><init>(Lcom/yelp/android/ui/activities/friends/FriendsListFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->H:Lcom/yelp/android/ui/activities/friends/FriendsListFragment$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/friends/FriendsListFragment$b;-><init>(Lcom/yelp/android/ui/activities/friends/FriendsListFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->I:Lcom/yelp/android/ui/activities/friends/FriendsListFragment$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/yelp/android/model/profile/network/User;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lcom/yelp/android/xg1/e;->a:Lcom/yelp/android/qh1/g;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->Friends:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->D:Lcom/yelp/android/zw1/a;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->R7(Landroid/widget/ListAdapter;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setFastScrollEnabled(Z)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/d12/n0;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->G:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/d12/n0;-><init>(Lcom/yelp/android/widgets/EditTextAndClearButton;Lcom/yelp/android/ui/util/ScrollToLoadListView;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->C:Lcom/yelp/android/d12/n0;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->C:Lcom/yelp/android/d12/n0;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->G:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/cy1/g;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/yelp/android/cy1/g;-><init>(Lcom/yelp/android/ui/activities/friends/FriendsListFragment;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/widgets/EditTextAndClearButton;->b:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "user"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->F:Lcom/yelp/android/model/profile/network/User;

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->F:Lcom/yelp/android/model/profile/network/User;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->F:Lcom/yelp/android/model/profile/network/User;

    .line 41
    .line 42
    :cond_1
    new-instance p1, Lcom/yelp/android/zw1/a;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/yelp/android/zw1/a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->D:Lcom/yelp/android/zw1/a;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p1, Lcom/yelp/android/zw1/a;->g:Z

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e0025

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    const p2, 0x7f0a081c

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Lcom/yelp/android/ui/activities/friends/ActivityFindFriends;->I7(Landroid/content/Context;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d02b9

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a103a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->G:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 19
    .line 20
    const p3, 0x7f13116d

    .line 21
    .line 22
    .line 23
    iget-object p2, p2, Lcom/yelp/android/widgets/EditTextAndClearButton;->b:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setHint(I)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->G:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->G:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "user_friends_request"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->E:Lcom/yelp/android/yc1/k;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->F:Lcom/yelp/android/model/profile/network/User;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/yelp/android/bc1/h;->v(Lcom/yelp/android/model/profile/network/User;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0a081c

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->E:Lcom/yelp/android/yc1/k;

    .line 5
    .line 6
    const-string v1, "user_friends_request"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->H:Lcom/yelp/android/ui/activities/friends/FriendsListFragment$a;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/yc1/k;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->E:Lcom/yelp/android/yc1/k;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->u()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Lcom/yelp/android/yc1/k;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->F:Lcom/yelp/android/model/profile/network/User;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/yc1/k;-><init>(Lcom/yelp/android/model/profile/network/User;Lcom/yelp/android/pd1/f$a;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->E:Lcom/yelp/android/yc1/k;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FriendsListFragment;->E:Lcom/yelp/android/yc1/k;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
