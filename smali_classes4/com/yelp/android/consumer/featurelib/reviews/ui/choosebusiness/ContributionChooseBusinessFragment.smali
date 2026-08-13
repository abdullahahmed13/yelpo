.class public abstract Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "ContributionChooseBusinessFragment.kt"

# interfaces
.implements Lcom/yelp/android/cs0/a;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;",
        "Lcom/yelp/android/support/YelpFragment;",
        "Lcom/yelp/android/cs0/a;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "review-components-lib_prodRelease"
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
.field public n:Lcom/yelp/android/cs0/k;

.field public final o:Ljava/lang/Object;

.field public p:Lcom/yelp/android/wz/b;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:Lcom/yelp/android/cookbook/CookbookSearchBox;

.field public s:Landroidx/appcompat/widget/Toolbar;

.field public t:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment$b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->o:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final M(Lcom/yelp/android/e10/i;)V
    .locals 1

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->p:Lcom/yelp/android/wz/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->k(Lcom/yelp/android/e10/i;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p1, "componentController"

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
.end method

.method public abstract M7()Lcom/yelp/android/cs0/l;
.end method

.method public abstract N7()Ljava/util/ArrayList;
.end method

.method public abstract O7()I
.end method

.method public P7()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/yelp/android/e10/i;)V
    .locals 3

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->p:Lcom/yelp/android/wz/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "componentController"

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/wz/b;->b:Lcom/yelp/android/e10/k;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->p:Lcom/yelp/android/wz/b;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->d(Lcom/yelp/android/e10/i;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->t:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "loadingOverlay"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final hideLoading()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->t:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "loadingOverlay"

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

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lcom/yelp/android/support/YelpActivity;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/support/YelpActivity;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v1

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->removeToolbarElevation()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->n:Lcom/yelp/android/cs0/k;

    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/cs0/k;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->M7()Lcom/yelp/android/cs0/l;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lcom/yelp/android/bento/components/f;->d:Lcom/yelp/android/bento/components/f;

    .line 33
    .line 34
    const-string p1, "getInstance(...)"

    .line 35
    .line 36
    invoke-static {v5, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/cs0/b;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/cs0/b;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 46
    .line 47
    const-class v3, Lcom/yelp/android/cz/e;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 59
    .line 60
    invoke-virtual {v6, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, p1, v3, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    move-object v6, p1

    .line 79
    check-cast v6, Lcom/yelp/android/cz/e;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const-string p1, "getResourceProvider(...)"

    .line 86
    .line 87
    invoke-static {v8, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v7, p0

    .line 91
    move-object v3, p0

    .line 92
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/cs0/k;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;Lcom/yelp/android/cs0/l;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/cz/e;Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;Lcom/yelp/android/util/a;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v3, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->n:Lcom/yelp/android/cs0/k;

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    iput-boolean p1, v2, Lcom/yelp/android/xy/a;->c:Z

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move-object v3, p0

    .line 102
    :goto_3
    iget-object p1, v3, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->n:Lcom/yelp/android/cs0/k;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->H7(Lcom/yelp/android/az/a;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    const-string p1, "presenter"

    .line 111
    .line 112
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/cs0/c;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/yelp/android/cs0/c;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "search_from_contribution_choose_business_req_key"

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Lcom/yelp/android/j6/n;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inflater"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0e0013

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 18
    .line 19
    .line 20
    return-void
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
    const p3, 0x7f0d02a4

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
    const p2, 0x7f0a0ead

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
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    const p2, 0x7f0a0fe5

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
    check-cast p2, Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->r:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 43
    .line 44
    const p2, 0x7f0a129a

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
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->s:Landroidx/appcompat/widget/Toolbar;

    .line 57
    .line 58
    const p2, 0x7f0a0a49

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
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->t:Landroid/view/View;

    .line 69
    .line 70
    return-object p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0a055c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final onResume()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->n:Lcom/yelp/android/cs0/k;

    .line 7
    .line 8
    const-string v2, "presenter"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_c

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/yelp/android/cs0/l;->h:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->r:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-object v5, v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->n:Lcom/yelp/android/cs0/k;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v5, v5, Lcom/yelp/android/cs0/l;->i:Ljava/lang/String;

    .line 34
    .line 35
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v5, 0x7f1315f7

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v4, v4, Lcom/yelp/android/cookbook/CookbookSearchBox;->s:Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v3

    .line 60
    :cond_1
    const-string v1, "cookbookSearchBox"

    .line 61
    .line 62
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v3

    .line 66
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->n:Lcom/yelp/android/cs0/k;

    .line 67
    .line 68
    if-eqz v1, :cond_b

    .line 69
    .line 70
    iget-object v4, v1, Lcom/yelp/android/cs0/k;->d:Lcom/yelp/android/bento/components/f;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->B0()V

    .line 73
    .line 74
    .line 75
    iget-object v5, v1, Lcom/yelp/android/cs0/k;->i:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/yelp/android/bc1/h;

    .line 82
    .line 83
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/4 v6, 0x1

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iput-boolean v6, v5, Lcom/yelp/android/cs0/l;->d:Z

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v5, v5, Lcom/yelp/android/cs0/l;->h:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v7, 0x0

    .line 116
    iput-boolean v7, v5, Lcom/yelp/android/cs0/l;->d:Z

    .line 117
    .line 118
    :cond_5
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iget-boolean v7, v7, Lcom/yelp/android/cs0/l;->d:Z

    .line 127
    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move v7, v6

    .line 133
    :goto_2
    iput v7, v5, Lcom/yelp/android/cs0/l;->g:I

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-boolean v5, v5, Lcom/yelp/android/cs0/l;->d:Z

    .line 140
    .line 141
    if-eqz v5, :cond_9

    .line 142
    .line 143
    iget-object v5, v1, Lcom/yelp/android/cs0/k;->f:Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;

    .line 144
    .line 145
    if-eqz v5, :cond_8

    .line 146
    .line 147
    const-string v7, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    .line 148
    .line 149
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    const-string v7, "review_source"

    .line 159
    .line 160
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move-object v5, v3

    .line 168
    :goto_3
    if-eqz v5, :cond_8

    .line 169
    .line 170
    const-string v7, "post_raq_push"

    .line 171
    .line 172
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_8

    .line 177
    .line 178
    const-string v5, "post_raq_push_ynra"

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_8
    const-string v5, "add_review/ynra"

    .line 182
    .line 183
    :goto_4
    iget-object v7, v1, Lcom/yelp/android/cs0/k;->j:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    move-object v8, v7

    .line 190
    check-cast v8, Lcom/yelp/android/sr0/g;

    .line 191
    .line 192
    iget-object v9, v1, Lcom/yelp/android/cs0/k;->e:Lcom/yelp/android/cz/e;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget-object v7, v7, Lcom/yelp/android/cs0/l;->a:Lcom/yelp/android/cs0/l$a;

    .line 199
    .line 200
    iget-object v10, v7, Lcom/yelp/android/cs0/l$a;->b:Lcom/yelp/android/mr0/o0;

    .line 201
    .line 202
    new-instance v11, Lcom/yelp/android/db1/l;

    .line 203
    .line 204
    invoke-direct {v11}, Lcom/yelp/android/db1/l;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v12, Lcom/yelp/android/mr0/h1;

    .line 208
    .line 209
    sget-object v7, Lcom/yelp/android/analytics/iris/IriSource;->AddReviewPage:Lcom/yelp/android/analytics/iris/IriSource;

    .line 210
    .line 211
    sget-object v13, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;->UNKNOWN:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    iget-object v14, v14, Lcom/yelp/android/cs0/l;->e:Ljava/lang/String;

    .line 218
    .line 219
    invoke-direct {v12, v7, v5, v13, v14}, Lcom/yelp/android/mr0/h1;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraSource;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget-object v5, v5, Lcom/yelp/android/cs0/l;->a:Lcom/yelp/android/cs0/l$a;

    .line 227
    .line 228
    iget-object v13, v5, Lcom/yelp/android/cs0/l$a;->d:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-object v5, v5, Lcom/yelp/android/cs0/l;->a:Lcom/yelp/android/cs0/l$a;

    .line 235
    .line 236
    iget-object v14, v5, Lcom/yelp/android/cs0/l$a;->c:Lcom/yelp/android/mr0/p0;

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    invoke-virtual/range {v8 .. v16}, Lcom/yelp/android/sr0/g;->a(Lcom/yelp/android/cz/e;Lcom/yelp/android/mr0/o0;Lcom/yelp/android/db1/l;Lcom/yelp/android/mr0/h1;Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/e;Lcom/yelp/android/mr0/p0;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iput-object v5, v1, Lcom/yelp/android/cs0/k;->l:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iput-object v3, v5, Lcom/yelp/android/cs0/l;->e:Ljava/lang/String;

    .line 252
    .line 253
    :cond_9
    new-instance v5, Lcom/yelp/android/p00/b$a;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget-object v7, v7, Lcom/yelp/android/cs0/l;->b:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v8, v1, Lcom/yelp/android/cs0/k;->h:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lcom/yelp/android/appdata/LocaleSettings;

    .line 268
    .line 269
    invoke-direct {v5, v7, v8}, Lcom/yelp/android/p00/b$a;-><init>(Ljava/lang/String;Lcom/yelp/android/appdata/LocaleSettings;)V

    .line 270
    .line 271
    .line 272
    iput-boolean v6, v5, Lcom/yelp/android/p00/b$a;->i:Z

    .line 273
    .line 274
    iget-object v6, v1, Lcom/yelp/android/cs0/k;->e:Lcom/yelp/android/cz/e;

    .line 275
    .line 276
    iget-object v7, v1, Lcom/yelp/android/cs0/k;->g:Lcom/yelp/android/util/a;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->C0()Lcom/yelp/android/cs0/l;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    iget-object v8, v8, Lcom/yelp/android/cs0/l;->a:Lcom/yelp/android/cs0/l$a;

    .line 283
    .line 284
    iget-object v8, v8, Lcom/yelp/android/cs0/l$a;->a:Lcom/yelp/android/xz/d;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    new-instance v4, Lcom/yelp/android/p00/b;

    .line 290
    .line 291
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/yelp/android/p00/b;-><init>(Lcom/yelp/android/p00/b$a;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/xz/d;)V

    .line 292
    .line 293
    .line 294
    iput-object v4, v1, Lcom/yelp/android/cs0/k;->m:Lcom/yelp/android/p00/b;

    .line 295
    .line 296
    sget-object v4, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->FULL_SCREEN:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 297
    .line 298
    new-instance v5, Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 299
    .line 300
    invoke-direct {v5, v4}, Lcom/yelp/android/bento/components/ErrorPanelComponent;-><init>(Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;)V

    .line 301
    .line 302
    .line 303
    new-instance v4, Lcom/yelp/android/cs0/d;

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    invoke-direct {v4, v1, v6}, Lcom/yelp/android/cs0/d;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 307
    .line 308
    .line 309
    iput-object v4, v5, Lcom/yelp/android/bento/components/ErrorPanelComponent;->g:Lcom/yelp/android/b12/c;

    .line 310
    .line 311
    iput-object v5, v1, Lcom/yelp/android/cs0/k;->k:Lcom/yelp/android/bento/components/ErrorPanelComponent;

    .line 312
    .line 313
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->n:Lcom/yelp/android/cs0/k;

    .line 314
    .line 315
    if-eqz v1, :cond_a

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/yelp/android/cs0/k;->E0()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v3

    .line 325
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v3

    .line 329
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/wz/b;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    const-string v0, "recyclerView"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p2, :cond_e

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->p:Lcom/yelp/android/wz/b;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    if-eqz p1, :cond_d

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    if-eqz p1, :cond_c

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    invoke-static {p1, p2}, Lcom/yelp/android/xt0/p;->c(Landroid/view/View;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of p2, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object p1, v1

    .line 51
    :goto_0
    if-eqz p1, :cond_9

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const v0, 0x7f0605ad

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->s:Landroidx/appcompat/widget/Toolbar;

    .line 65
    .line 66
    const-string v2, "toolbar"

    .line 67
    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->s:Landroidx/appcompat/widget/Toolbar;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-static {v0}, Lcom/yelp/android/xt0/p;->d(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->s:Landroidx/appcompat/widget/Toolbar;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->p()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->s:Landroidx/appcompat/widget/Toolbar;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v3, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment$a;

    .line 103
    .line 104
    invoke-direct {v3, p0, p2}, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment$a;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->s:Landroidx/appcompat/widget/Toolbar;

    .line 111
    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->O7()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/ActionBar;->B(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const/4 v0, 0x1

    .line 143
    if-eqz p2, :cond_3

    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string p2, "getWindow(...)"

    .line 153
    .line 154
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0}, Lcom/yelp/android/xt0/p;->g(Landroid/view/Window;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->r:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 182
    .line 183
    const-string p2, "cookbookSearchBox"

    .line 184
    .line 185
    if-eqz p1, :cond_b

    .line 186
    .line 187
    new-instance v0, Lcom/yelp/android/b3/e4;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lcom/yelp/android/b3/e4;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookSearchBox;->s:Landroid/widget/EditText;

    .line 193
    .line 194
    new-instance v2, Lcom/yelp/android/jt0/s6;

    .line 195
    .line 196
    invoke-direct {v2, v0}, Lcom/yelp/android/jt0/s6;-><init>(Lcom/yelp/android/i72/p;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/choosebusiness/ContributionChooseBusinessFragment;->r:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 203
    .line 204
    if-eqz p1, :cond_a

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    const v0, 0x7f130607

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookSearchBox;->s:Landroid/widget/EditText;

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_a
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_b
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :cond_c
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :cond_d
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_e
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v1
.end method
