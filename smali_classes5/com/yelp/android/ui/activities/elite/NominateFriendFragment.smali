.class public Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;
.super Lcom/yelp/android/support/YelpListFragment;
.source "NominateFriendFragment.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$a;


# instance fields
.field public C:Lcom/yelp/android/zw1/a;

.field public D:Lcom/yelp/android/ux1/e;

.field public E:I

.field public F:Lcom/yelp/android/widgets/EditTextAndClearButton;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->D:Lcom/yelp/android/ux1/e;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->C:Lcom/yelp/android/zw1/a;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/yelp/android/model/profile/network/User;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/ux1/e;->w5(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iput p3, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->E:I

    .line 20
    .line 21
    return-void
.end method

.method public final P0(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/h81/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->C:Lcom/yelp/android/zw1/a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->E:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/model/profile/network/User;

    .line 12
    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "user"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "markets"

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/ux1/g;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/yelp/android/ux1/g;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/transition/Fade;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/transition/Fade;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/transition/Fade;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/ux1/g;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/yelp/android/ux1/g;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setSharedElementReturnTransition(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v1, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->E:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/util/PullDownListView;->a(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, 0x7f0a1395

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v2, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->E:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/yelp/android/ui/util/PullDownListView;->a(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v2, 0x7f0a1391

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget v3, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->E:I

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lcom/yelp/android/ui/util/PullDownListView;->a(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const v3, 0x7f0a1382

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v3, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 120
    .line 121
    const-string v3, "sharedPhoto"

    .line 122
    .line 123
    invoke-static {v0, v3}, Lcom/yelp/android/p7/w0$d;->o(Landroid/view/View;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v4, "sharedName"

    .line 127
    .line 128
    invoke-static {v1, v4}, Lcom/yelp/android/p7/w0$d;->o(Landroid/view/View;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v5, "sharedButton"

    .line 132
    .line 133
    invoke-static {v2, v5}, Lcom/yelp/android/p7/w0$d;->o(Landroid/view/View;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v7, Landroidx/fragment/app/a;

    .line 148
    .line 149
    invoke-direct {v7, v6}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v0, v3}, Landroidx/fragment/app/o;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v1, v4}, Landroidx/fragment/app/o;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v2, v5}, Landroidx/fragment/app/o;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const v0, 0x7f0a0811

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-virtual {v7, v0, p1, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v1}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Landroidx/fragment/app/a;->f()I

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->EliteNominationFollowingAndFriends:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/yelp/android/ux1/e;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->D:Lcom/yelp/android/ux1/e;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/yelp/android/d12/n0;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->F:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/d12/n0;-><init>(Lcom/yelp/android/widgets/EditTextAndClearButton;Lcom/yelp/android/ui/util/ScrollToLoadListView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget v0, Lcom/yelp/android/d12/k2;->a:I

    .line 37
    .line 38
    const v0, 0x7f010051

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget v0, Lcom/yelp/android/d12/k2;->b:I

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 52
    .line 53
    const v1, 0x3fa66666    # 1.3f

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 60
    .line 61
    .line 62
    sget v0, Lcom/yelp/android/d12/k2;->d:I

    .line 63
    .line 64
    int-to-long v0, v0

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->C:Lcom/yelp/android/zw1/a;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->D:Lcom/yelp/android/ux1/e;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/yelp/android/ux1/e;->E4()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/zw1/a;->b(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "selected_position"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->E:I

    .line 13
    .line 14
    :cond_0
    new-instance p1, Lcom/yelp/android/zw1/a;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/yelp/android/zw1/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->C:Lcom/yelp/android/zw1/a;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p1, Lcom/yelp/android/zw1/a;->g:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->R7(Landroid/widget/ListAdapter;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d02cd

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
    iput-object p2, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->F:Lcom/yelp/android/widgets/EditTextAndClearButton;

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
    iget-object p2, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->F:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    invoke-virtual {p2, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->F:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->F:Lcom/yelp/android/widgets/EditTextAndClearButton;

    .line 40
    .line 41
    new-instance p3, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment$a;

    .line 42
    .line 43
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment$a;-><init>(Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p2, Lcom/yelp/android/widgets/EditTextAndClearButton;->b:Landroid/widget/EditText;

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "selected_position"

    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/ui/activities/elite/NominateFriendFragment;->E:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
