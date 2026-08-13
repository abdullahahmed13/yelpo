.class public Lcom/yelp/android/messaging/FriendsFragment;
.super Landroidx/fragment/app/ListFragment;
.source "FriendsFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/FriendsFragment$b;
    }
.end annotation


# instance fields
.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/na1/b;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/yelp/android/o61/b;

.field public l:Lcom/yelp/android/messaging/FriendsFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/ListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/ListFragment;->p7()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/fragment/app/ListFragment;->e:Landroid/widget/ListView;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/messaging/FriendsFragment$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/yelp/android/messaging/FriendsFragment$a;-><init>(Lcom/yelp/android/messaging/FriendsFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/ListFragment;->p7()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Landroidx/fragment/app/ListFragment;->e:Landroid/widget/ListView;

    .line 21
    .line 22
    const v0, 0x7f080fee

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setSelector(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    check-cast p1, Lcom/yelp/android/messaging/FriendsFragment$b;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/messaging/FriendsFragment;->l:Lcom/yelp/android/messaging/FriendsFragment$b;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 10
    .line 11
    const-string v0, "The activity should implement the OnNeighborClickedInterface"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "data_friends"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/yelp/android/messaging/FriendsFragment;->j:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/o61/b;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/messaging/FriendsFragment;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p1, Lcom/yelp/android/o61/b;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/messaging/FriendsFragment;->k:Lcom/yelp/android/o61/b;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/fragment/app/ListFragment;->r7(Landroid/widget/ListAdapter;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d06c7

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
    return-object p1
.end method

.method public final q7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/messaging/FriendsFragment;->k:Lcom/yelp/android/o61/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/na1/b;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/messaging/FriendsFragment;->l:Lcom/yelp/android/messaging/FriendsFragment$b;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/yelp/android/messaging/FriendsFragment$b;->U1(Lcom/yelp/android/na1/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
