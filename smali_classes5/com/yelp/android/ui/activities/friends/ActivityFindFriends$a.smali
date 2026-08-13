.class public final Lcom/yelp/android/ui/activities/friends/ActivityFindFriends$a;
.super Ljava/lang/Object;
.source "ActivityFindFriends.java"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/friends/ActivityFindFriends;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/friends/ActivityFindFriends;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/friends/ActivityFindFriends;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/ActivityFindFriends$a;->a:Lcom/yelp/android/ui/activities/friends/ActivityFindFriends;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-ne p2, v1, :cond_8

    .line 6
    .line 7
    :cond_0
    invoke-static {p3}, Lcom/yelp/android/d12/d2;->h(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_8

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p3, p0, Lcom/yelp/android/ui/activities/friends/ActivityFindFriends$a;->a:Lcom/yelp/android/ui/activities/friends/ActivityFindFriends;

    .line 22
    .line 23
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "search_result_fragment"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v3, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->E:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x1

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    sget v4, Lcom/yelp/android/ui/activities/friends/ActivityFindFriends;->e:I

    .line 52
    .line 53
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p3, p3}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const v4, 0x7f01000f

    .line 62
    .line 63
    .line 64
    const v6, 0x7f010011

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v4, v6, v4, v6}, Landroidx/fragment/app/o;->i(IIII)V

    .line 68
    .line 69
    .line 70
    const v4, 0x7f0a07a4

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v4, v1, v2, v5}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Landroidx/fragment/app/a;->f()I

    .line 80
    .line 81
    .line 82
    :cond_2
    const-string p3, "query"

    .line 83
    .line 84
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Lcom/yelp/android/dy1/a;

    .line 92
    .line 93
    invoke-interface {p3, p2}, Lcom/yelp/android/dy1/a;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->H:Lcom/yelp/android/ui/activities/friends/State;

    .line 97
    .line 98
    sget-object p3, Lcom/yelp/android/ui/activities/friends/State;->MORE_LOADING:Lcom/yelp/android/ui/activities/friends/State;

    .line 99
    .line 100
    if-ne p2, p3, :cond_3

    .line 101
    .line 102
    iget-object p2, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->G:Lcom/yelp/android/g52/h;

    .line 103
    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    invoke-static {p2}, Lio/reactivex/rxjava3/internal/disposables/DisposableHelper;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpListFragment;->enableLoading()V

    .line 116
    .line 117
    .line 118
    iget-object p2, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->C:Lcom/yelp/android/cy1/f;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/yelp/android/cy1/f;->clear()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 127
    .line 128
    .line 129
    iget-object p2, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->H:Lcom/yelp/android/ui/activities/friends/State;

    .line 130
    .line 131
    if-eq p2, p3, :cond_7

    .line 132
    .line 133
    iput-object p3, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->H:Lcom/yelp/android/ui/activities/friends/State;

    .line 134
    .line 135
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lcom/yelp/android/dy1/a;

    .line 140
    .line 141
    invoke-interface {p2}, Lcom/yelp/android/dy1/a;->d()Lcom/yelp/android/m52/t;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_4

    .line 146
    .line 147
    invoke-virtual {v1, p2}, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->T7(Lcom/yelp/android/y42/r;)Lcom/yelp/android/g52/h;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_4
    iput-object v2, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->G:Lcom/yelp/android/g52/h;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    const-string p1, "adapter"

    .line 155
    .line 156
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v2

    .line 160
    :cond_6
    sget-object p2, Lcom/yelp/android/ui/activities/friends/State;->NO_REQUEST:Lcom/yelp/android/ui/activities/friends/State;

    .line 161
    .line 162
    iput-object p2, v1, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->H:Lcom/yelp/android/ui/activities/friends/State;

    .line 163
    .line 164
    :cond_7
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return v5

    .line 168
    :cond_8
    return v0
.end method
