.class public final Lcom/yelp/android/cy1/e;
.super Ljava/lang/Object;
.source "FindFriendsSearchResultsFragment.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;
.implements Lcom/yelp/android/b52/k;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/cy1/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "userList"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/cy1/e;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->D:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "noResultsView"

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/ui/activities/friends/State;->DONE_LOADING:Lcom/yelp/android/ui/activities/friends/State;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->H:Lcom/yelp/android/ui/activities/friends/State;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->C:Lcom/yelp/android/cy1/f;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-virtual {v1, p1, v4}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->D:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/YelpListFragment;->Q7(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_1
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/ui/activities/friends/FindFriendsSearchResultsFragment;->E:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/yelp/android/dy1/a;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/yelp/android/dy1/a;->g()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :cond_3
    const-string p1, "adapter"

    .line 76
    .line 77
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v2

    .line 81
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v2
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/o71/a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/b71/c;->u()Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/cy1/e;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/yelp/android/hb0/o;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/hb0/o;->B:Lcom/yelp/android/model/ads/network/LocalAdPlacement;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method
