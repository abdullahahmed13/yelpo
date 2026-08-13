.class public Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;
.super Lcom/yelp/android/support/YelpListFragment;
.source "FindFriendsFBContactsFragment.java"


# instance fields
.field public C:Ljava/lang/String;

.field public D:Lcom/yelp/android/zw1/a;

.field public E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/profile/network/User;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/yelp/android/qc1/c;

.field public G:Landroid/widget/RelativeLayout;

.field public H:Landroid/view/View;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/RelativeLayout;

.field public L:Landroid/widget/RelativeLayout;

.field public final M:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;

.field public final N:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$b;

.field public final O:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;-><init>(Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->M:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$b;-><init>(Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->N:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$b;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;-><init>(Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->O:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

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
    iget-object p1, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/qh1/g;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final T7(Ljava/lang/Iterable;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/qc1/c;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 4
    .line 5
    const-string v2, "user/friend_finder_v2"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->O:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/16 v9, 0x3e

    .line 16
    .line 17
    const-string v5, ","

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v4, p1

    .line 22
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "emails"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string p1, "ignored"

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->F:Lcom/yelp/android/qc1/c;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->F:Lcom/yelp/android/qc1/c;

    .line 47
    .line 48
    const v0, 0x7f130839

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c6()V
    .locals 2

    .line 1
    const-string v0, "SOURCE_CONTACTS"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->C:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f130839

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/cy1/d;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/cy1/d;-><init>(Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [Ljava/lang/Void;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->T7(Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->FriendFinder:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p1, "use_contacts"

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->C:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "users"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->E:Ljava/util/ArrayList;

    .line 21
    .line 22
    sget v1, Lcom/yelp/android/zw1/a;->k:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "uids"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "contacts"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/yelp/android/zw1/a;

    .line 41
    .line 42
    const-string v4, "layout_id"

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {v3, p1, v0}, Lcom/yelp/android/zw1/a;-><init>(ILjava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/util/TreeMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v4, 0x0

    .line 61
    :goto_0
    if-ge v4, v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/yelp/android/d12/m$a;

    .line 74
    .line 75
    invoke-virtual {p1, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iput-object p1, v3, Lcom/yelp/android/zw1/a;->d:Ljava/util/Map;

    .line 82
    .line 83
    iput-object v3, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->D:Lcom/yelp/android/zw1/a;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    new-instance p1, Lcom/yelp/android/zw1/a;

    .line 87
    .line 88
    const v0, 0x7f0d0542

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v0}, Lcom/yelp/android/zw1/a;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->D:Lcom/yelp/android/zw1/a;

    .line 95
    .line 96
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->D:Lcom/yelp/android/zw1/a;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->M:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;

    .line 99
    .line 100
    iput-object v0, p1, Lcom/yelp/android/zw1/a;->i:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$a;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p1, Lcom/yelp/android/zw1/a;->g:Z

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->R7(Landroid/widget/ListAdapter;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    const p3, 0x7f0d02b1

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
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->G:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const p2, 0x7f0a0820

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->I:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->G:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const p2, 0x7f0a06c0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->J:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->G:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    const p3, 0x7f0a07a7

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->K:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->G:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    const p3, 0x7f0a0092

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->L:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->G:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    const p3, 0x7f0a0090

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p3, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->N:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$b;

    .line 73
    .line 74
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->G:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    const p3, 0x7f0a06bf

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->H:Landroid/view/View;

    .line 87
    .line 88
    check-cast p1, Landroid/widget/ViewFlipper;

    .line 89
    .line 90
    iget-object p3, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->G:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p1, p2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->G:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    return-object p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "friends"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->F:Lcom/yelp/android/qc1/c;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->F:Lcom/yelp/android/qc1/c;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->O:Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment$c;

    .line 7
    .line 8
    const-string v2, "friends"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/qc1/c;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->F:Lcom/yelp/android/qc1/c;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->E:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->c6()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->D:Lcom/yelp/android/zw1/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/zw1/a;->h:Ljava/util/List;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/yelp/android/zw1/a;->h:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/zw1/a;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "users"

    .line 19
    .line 20
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v0, Lcom/yelp/android/zw1/a;->d:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/yelp/android/d12/m$a;

    .line 69
    .line 70
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string v4, "uids"

    .line 75
    .line 76
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "contacts"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "layout_id"

    .line 85
    .line 86
    iget v0, v0, Lcom/yelp/android/zw1/a;->c:I

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    const-string v0, "source"

    .line 92
    .line 93
    iget-object v1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->C:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->E:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 5
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->K:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final populateError(Lcom/yelp/android/util/exceptions/YelpException;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/friends/FindFriendsFBContactsFragment;->K:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
