.class public final Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "UserQuestionsFragment.kt"

# interfaces
.implements Lcom/yelp/android/mz1/k;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;",
        "Lcom/yelp/android/support/YelpFragment;",
        "Lcom/yelp/android/mz1/k;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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
.field public n:Lcom/yelp/android/mz1/m;

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Landroid/widget/ScrollView;

.field public q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public r:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public s:Lcom/yelp/android/mz1/e;

.field public t:Lcom/yelp/android/ui/panels/PanelLoading;

.field public u:Landroid/widget/TextView;

.field public final v:Lcom/yelp/android/mz1/l;

.field public final w:Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/mz1/l;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/mz1/l;-><init>(Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->v:Lcom/yelp/android/mz1/l;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment$a;-><init>(Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->w:Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment$a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o(ZZ)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "swipeRefreshLayout"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

.method public final V3(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "noQuestionsTextView"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->u:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const p1, 0x7f130942

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v1, 0x7f1314a9

    .line 27
    .line 28
    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method public final Y6(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/l71/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "questions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->p:Landroid/widget/ScrollView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->s:Lcom/yelp/android/mz1/e;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/mz1/e;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "questionsAdapter"

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    const-string p1, "scrollView"

    .line 52
    .line 53
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    const-string p1, "recyclerView"

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->s:Lcom/yelp/android/mz1/e;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/mz1/e;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-boolean v2, v0, Lcom/yelp/android/mz1/e;->c:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v3, v0, Lcom/yelp/android/mz1/e;->c:Z

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    const-string v0, "questionsAdapter"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->t:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 40
    .line 41
    const-string v2, "panelLoading"

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, v3}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->t:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/ui/panels/PanelLoading;->e()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_5
    const-string v0, "recyclerView"

    .line 66
    .line 67
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->t:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "panelLoading"

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->t:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/ui/panels/PanelLoading;->f()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->t:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/yelp/android/ui/panels/PanelLoading;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    if-eqz v0, :cond_7

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->s:Lcom/yelp/android/mz1/e;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v2, v0, Lcom/yelp/android/mz1/e;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-boolean v4, v0, Lcom/yelp/android/mz1/e;->c:Z

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    iput-boolean v3, v0, Lcom/yelp/android/mz1/e;->c:Z

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string v0, "questionsAdapter"

    .line 71
    .line 72
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    iget-boolean v1, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0, v3, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->m(ZZ)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void

    .line 88
    :cond_6
    const-string v0, "swipeRefreshLayout"

    .line 89
    .line 90
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_7
    const-string v0, "recyclerView"

    .line 95
    .line 96
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 9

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
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v1, "basic_user_info_id"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/l71/z0;

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1}, Lcom/yelp/android/l71/n2;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, v1, Lcom/yelp/android/l71/n2;->a:Lcom/yelp/android/na1/b;

    .line 30
    .line 31
    iput-object v2, v1, Lcom/yelp/android/l71/n2;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object p1, v1, Lcom/yelp/android/l71/n2;->c:Ljava/lang/String;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, v1, Lcom/yelp/android/l71/n2;->d:Z

    .line 37
    .line 38
    const/16 p1, 0x14

    .line 39
    .line 40
    iput p1, v1, Lcom/yelp/android/l71/n2;->e:I

    .line 41
    .line 42
    const p1, 0x7fffffff

    .line 43
    .line 44
    .line 45
    iput p1, v1, Lcom/yelp/android/l71/n2;->f:I

    .line 46
    .line 47
    move-object v8, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v8, v0

    .line 50
    :goto_0
    sget-object p1, Lcom/yelp/android/n90/d;->k:Lcom/yelp/android/n90/d;

    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/mz1/m;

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
    move-object v3, v1

    .line 61
    check-cast v3, Lcom/yelp/android/cv0/n;

    .line 62
    .line 63
    iget-object v1, p1, Lcom/yelp/android/n90/d;->h:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v4, v1

    .line 70
    check-cast v4, Lcom/yelp/android/sv0/j;

    .line 71
    .line 72
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p1}, Lcom/yelp/android/n90/d;->c()Lcom/yelp/android/dz/b;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move-object v7, p0

    .line 85
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/mz1/m;-><init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/sv0/j;Lcom/yelp/android/bc1/h;Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;Lcom/yelp/android/l71/z0;)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v7, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->n:Lcom/yelp/android/mz1/m;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lcom/yelp/android/support/YelpFragment;->H7(Lcom/yelp/android/az/a;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/yelp/android/mz1/e;

    .line 94
    .line 95
    iget-object v1, v7, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->n:Lcom/yelp/android/mz1/m;

    .line 96
    .line 97
    const-string v2, "presenter"

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-direct {p1, v1}, Lcom/yelp/android/mz1/e;-><init>(Lcom/yelp/android/mz1/m;)V

    .line 102
    .line 103
    .line 104
    iput-object p1, v7, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->s:Lcom/yelp/android/mz1/e;

    .line 105
    .line 106
    iget-object v1, v7, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v7, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object v1, v7, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->v:Lcom/yelp/android/mz1/l;

    .line 118
    .line 119
    iput-object v1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$e;

    .line 120
    .line 121
    iget-object p1, v7, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->n:Lcom/yelp/android/mz1/m;

    .line 122
    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/yelp/android/mz1/m;->h()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_2
    const-string p1, "swipeRefreshLayout"

    .line 134
    .line 135
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_3
    const-string p1, "recyclerView"

    .line 140
    .line 141
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, 0x7f0d02fb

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
    const p2, 0x7f0a0e4d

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
    check-cast p2, Lcom/yelp/android/ui/panels/PanelLoading;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->t:Lcom/yelp/android/ui/panels/PanelLoading;

    .line 29
    .line 30
    const p2, 0x7f0a0bbb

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
    check-cast p2, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->u:Landroid/widget/TextView;

    .line 43
    .line 44
    const p2, 0x7f0a11b3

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
    check-cast p2, Landroid/widget/ScrollView;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->p:Landroid/widget/ScrollView;

    .line 57
    .line 58
    const p2, 0x7f0a13a2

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
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    const p2, 0x7f0a11b4

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 85
    .line 86
    const p3, 0x7f0604ba

    .line 87
    .line 88
    .line 89
    const v1, 0x7f0604af

    .line 90
    .line 91
    .line 92
    const v2, 0x7f0604a3

    .line 93
    .line 94
    .line 95
    const v3, 0x7f0604c5

    .line 96
    .line 97
    .line 98
    filled-new-array {v2, v3, p3, v1}, [I

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p2, p3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->h([I)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const v2, 0x7f0704b6

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->w:I

    .line 122
    .line 123
    iput v1, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->x:I

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    iput-boolean v1, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->F:Z

    .line 127
    .line 128
    invoke-virtual {p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f()V

    .line 129
    .line 130
    .line 131
    iput-boolean v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    .line 132
    .line 133
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->r:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    const-string v1, "recyclerView"

    .line 146
    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    if-eqz p2, :cond_1

    .line 155
    .line 156
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->w:Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment$a;

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    if-eqz p2, :cond_0

    .line 164
    .line 165
    const/4 p3, 0x3

    .line 166
    invoke-static {p2, p3}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p3

    .line 174
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p3

    .line 178
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p3

    .line 182
    :cond_3
    const-string p1, "swipeRefreshLayout"

    .line 183
    .line 184
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p3
.end method

.method public final populateError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->u:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 17
    .line 18
    const-string v2, "recyclerView"

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/util/exceptions/YelpIOException;->c:Lcom/yelp/android/util/exceptions/YelpException;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpFragment;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    move-object v1, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-static {v1}, Lcom/yelp/android/j22/x;->a(Ljava/lang/Throwable;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    return-void

    .line 71
    :cond_5
    :goto_1
    const-string v0, "UserQuestionsFragment"

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_7
    const-string p1, "noQuestionsTextView"

    .line 86
    .line 87
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public final u3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/l71/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "questions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->p:Landroid/widget/ScrollView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/ui/activities/profile/questions/UserQuestionsFragment;->s:Lcom/yelp/android/mz1/e;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/mz1/e;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p1, "questionsAdapter"

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    const-string p1, "scrollView"

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    const-string p1, "recyclerView"

    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public final v(Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V
    .locals 2

    .line 1
    const-string v0, "question"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "answer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/g90/c;->b()Lcom/yelp/android/g90/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1, p1, p2}, Lcom/yelp/android/g90/c;->a(Landroid/content/Context;Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final y(Lcom/yelp/android/l71/l0;Lcom/yelp/android/l71/l;Lcom/yelp/android/na1/b;)V
    .locals 7

    .line 1
    const-string v0, "question"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "basicBusinessInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "basicUserInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/g90/d;->a()Lcom/yelp/android/g90/d;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v5, p1, Lcom/yelp/android/l71/a2;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p2, Lcom/yelp/android/l71/j1;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    move-object v1, p3

    .line 30
    check-cast v1, Lcom/yelp/android/nd0/n;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/nd0/n;->b(ZZZLjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-class p2, Lcom/yelp/android/businesspage/ui/questions/view/details/ActivityAnswers;

    .line 43
    .line 44
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
