.class public Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "FlagReviewExplanationFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$b;
    }
.end annotation


# instance fields
.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Landroid/widget/EditText;

.field public r:Lcom/yelp/android/bc1/n;

.field public s:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$b;

.field public final t:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$a;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->t:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$b;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->s:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$b;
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
    const-string v0, "The attached activity must implement the FlagDialogShower interface!"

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
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "flag_type"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$FlagType;

    .line 15
    .line 16
    iget v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$FlagType;->hintResourceId:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->n:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewReasonsFragment$FlagType;->requestParam:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->o:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "review_id"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->p:Ljava/lang/String;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e0023

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d02b6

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
    const p2, 0x7f0a07dc

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/EditText;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->q:Landroid/widget/EditText;

    .line 19
    .line 20
    iget-object p3, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->n:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->s:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$b;

    .line 6
    .line 7
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a1091

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->q:Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const p1, 0x7f131095

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {v0, p1}, Lcom/yelp/android/d12/e2;->f(ILjava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->p:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->o:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->r:Lcom/yelp/android/bc1/n;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/yelp/android/pd1/f;->t()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v3, Lcom/yelp/android/bc1/n;

    .line 58
    .line 59
    const-string v4, "reviewId"

    .line 60
    .line 61
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v4, "reason"

    .line 65
    .line 66
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v5, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 70
    .line 71
    const-string v6, "/review/flag"

    .line 72
    .line 73
    iget-object v7, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->t:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$a;

    .line 74
    .line 75
    invoke-direct {v3, v5, v6, v7}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 76
    .line 77
    .line 78
    const-string v5, "review_id"

    .line 79
    .line 80
    invoke-virtual {v3, v5, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4, v2}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "message"

    .line 87
    .line 88
    invoke-virtual {v3, v1, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->r:Lcom/yelp/android/bc1/n;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/yelp/android/pd1/f;->i()V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->FlagReview:Lcom/yelp/android/analytics/iris/EventIri;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment;->s:Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$b;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/yelp/android/consumer/featurelib/reviews/ui/flag/FlagReviewExplanationFragment$b;->f2()V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1
.end method
