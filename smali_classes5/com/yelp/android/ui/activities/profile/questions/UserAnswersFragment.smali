.class public Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "UserAnswersFragment.java"

# interfaces
.implements Lcom/yelp/android/mz1/c;


# instance fields
.field public n:Lcom/yelp/android/mz1/d;

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Landroid/widget/ScrollView;

.field public q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public r:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public s:Lcom/yelp/android/mz1/b;

.field public t:Lcom/yelp/android/ui/panels/PanelLoading;

.field public u:Landroid/widget/TextView;

.field public final v:Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$a;

.field public final w:Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$a;-><init>(Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->v:Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$b;-><init>(Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->w:Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->s:Lcom/yelp/android/mz1/b;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/mz1/b;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/yelp/android/mz1/b;->d:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    iput-boolean v3, v0, Lcom/yelp/android/mz1/b;->d:Z

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->t:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->t:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/ui/panels/PanelLoading;->e()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final hideLoading()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->t:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->t:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/ui/panels/PanelLoading;->f()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->t:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->s:Lcom/yelp/android/mz1/b;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/mz1/b;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-boolean v3, v0, Lcom/yelp/android/mz1/b;->d:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iput-boolean v1, v0, Lcom/yelp/android/mz1/b;->d:Z

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 49
    .line 50
    iget-boolean v2, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->m(ZZ)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final k5(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->u:Landroid/widget/TextView;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f13166e

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v1, 0x7f1314a8

    .line 20
    .line 21
    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n6(Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/na1/a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/l71/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->p:Landroid/widget/ScrollView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->s:Lcom/yelp/android/mz1/b;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/mz1/b;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/mz1/b;->b:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "basic_user_info_id"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v7, Lcom/yelp/android/na1/i;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v7}, Lcom/yelp/android/na1/u;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-object v2, v7, Lcom/yelp/android/na1/u;->a:Lcom/yelp/android/na1/b;

    .line 31
    .line 32
    iput-object v0, v7, Lcom/yelp/android/na1/u;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object v1, v7, Lcom/yelp/android/na1/u;->c:Ljava/util/Map;

    .line 35
    .line 36
    iput-object p1, v7, Lcom/yelp/android/na1/u;->d:Ljava/lang/String;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, v7, Lcom/yelp/android/na1/u;->e:Z

    .line 40
    .line 41
    const/16 p1, 0x14

    .line 42
    .line 43
    iput p1, v7, Lcom/yelp/android/na1/u;->f:I

    .line 44
    .line 45
    const p1, 0x7fffffff

    .line 46
    .line 47
    .line 48
    iput p1, v7, Lcom/yelp/android/na1/u;->g:I

    .line 49
    .line 50
    sget-object p1, Lcom/yelp/android/n90/d;->k:Lcom/yelp/android/n90/d;

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/mz1/d;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/yelp/android/n90/d;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 61
    .line 62
    iget-object v2, p1, Lcom/yelp/android/n90/d;->h:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/yelp/android/sv0/j;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/n90/d;->i:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/yelp/android/d21/g;

    .line 77
    .line 78
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/n90/d;->c()Lcom/yelp/android/dz/b;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v6, p0

    .line 91
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/mz1/d;-><init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/sv0/j;Lcom/yelp/android/d21/g;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;Lcom/yelp/android/na1/i;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v6, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->n:Lcom/yelp/android/mz1/d;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpFragment;->H7(Lcom/yelp/android/az/a;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/yelp/android/mz1/b;

    .line 100
    .line 101
    iget-object v0, v6, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->n:Lcom/yelp/android/mz1/d;

    .line 102
    .line 103
    invoke-direct {p1, v0}, Lcom/yelp/android/mz1/b;-><init>(Lcom/yelp/android/mz1/d;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v6, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->s:Lcom/yelp/android/mz1/b;

    .line 107
    .line 108
    iget-object v0, v6, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v6, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 114
    .line 115
    iget-object v0, v6, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->v:Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$a;

    .line 116
    .line 117
    iput-object v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$e;

    .line 118
    .line 119
    iget-object p1, v6, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->n:Lcom/yelp/android/mz1/d;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yelp/android/mz1/d;->h()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    const p3, 0x7f0d02f7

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
    const p2, 0x7f0a0134

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/yelp/android/ui/panels/PanelLoading;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->t:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 19
    .line 20
    const p2, 0x7f0a0bb4

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->u:Landroid/widget/TextView;

    .line 30
    .line 31
    const p2, 0x7f0a11b3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/ScrollView;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->p:Landroid/widget/ScrollView;

    .line 41
    .line 42
    const p2, 0x7f0a1380

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-direct {p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 63
    .line 64
    const p2, 0x7f0a11b4

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 72
    .line 73
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 74
    .line 75
    const v1, 0x7f0604ba

    .line 76
    .line 77
    .line 78
    const v2, 0x7f0604af

    .line 79
    .line 80
    .line 81
    const v3, 0x7f0604a3

    .line 82
    .line 83
    .line 84
    const v4, 0x7f0604c5

    .line 85
    .line 86
    .line 87
    filled-new-array {v3, v4, v1, v2}, [I

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p2, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->h([I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const v2, 0x7f0704b6

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->w:I

    .line 108
    .line 109
    iput v1, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->x:I

    .line 110
    .line 111
    iput-boolean p3, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->F:Z

    .line 112
    .line 113
    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f()V

    .line 114
    .line 115
    .line 116
    iput-boolean v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    .line 117
    .line 118
    iget-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    iget-object p3, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 121
    .line 122
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 126
    .line 127
    iget-object p3, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->w:Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment$b;

    .line 128
    .line 129
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    invoke-static {p2}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    return-object p1
.end method

.method public final populateError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/util/exceptions/YelpIOException;->c:Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpFragment;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v0, v1

    .line 44
    :cond_2
    :goto_0
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/j22/x;->a(Ljava/lang/Throwable;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    return-void

    .line 54
    :cond_4
    :goto_1
    const-string v0, "UserAnswersFragment"

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final q2(Ljava/util/List;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/na1/a;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/l71/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->p:Landroid/widget/ScrollView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserAnswersFragment;->s:Lcom/yelp/android/mz1/b;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/mz1/b;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/mz1/b;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final v(Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/c;->b()Lcom/yelp/android/g90/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p1, p2}, Lcom/yelp/android/g90/c;->a(Landroid/content/Context;Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y(Lcom/yelp/android/l71/l0;Lcom/yelp/android/l71/l;Lcom/yelp/android/na1/b;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/d;->a()Lcom/yelp/android/g90/d;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v6, p2, Lcom/yelp/android/l71/j1;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p3

    .line 12
    check-cast v1, Lcom/yelp/android/nd0/n;

    .line 13
    .line 14
    const-class p2, Lcom/yelp/android/d21/g;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-static {p2, p3}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lcom/yelp/android/d21/g;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Lcom/yelp/android/d21/g;->t(Lcom/yelp/android/l71/l0;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/nd0/n;->b(ZZZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-class p2, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;

    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
