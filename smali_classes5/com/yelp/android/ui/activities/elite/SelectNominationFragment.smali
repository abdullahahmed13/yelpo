.class public Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "SelectNominationFragment.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/elite/ActivityEliteNomination$a;


# instance fields
.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Lcom/yelp/android/ux1/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final P0(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/h81/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 10
    .line 11
    .line 12
    move-result-object v0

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroidx/fragment/app/a;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->n:Landroid/widget/ImageView;

    .line 85
    .line 86
    const-string v2, "sharedPhoto"

    .line 87
    .line 88
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/o;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->o:Landroid/widget/TextView;

    .line 92
    .line 93
    const-string v2, "sharedName"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/o;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->r:Landroid/view/View;

    .line 99
    .line 100
    const-string v2, "sharedButton"

    .line 101
    .line 102
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/o;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const v0, 0x7f0a0811

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {v1, v0, p1, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()I

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->EliteNomination:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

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
    check-cast p1, Lcom/yelp/android/ux1/e;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->t:Lcom/yelp/android/ux1/e;

    .line 11
    .line 12
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->o()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->r:Landroid/view/View;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->p:Landroid/widget/TextView;

    .line 34
    .line 35
    const v0, 0x7f13070f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->q:Landroid/widget/TextView;

    .line 42
    .line 43
    const v0, 0x7f130d11

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/yelp/android/jj/n;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/yelp/android/jj/n;->e(Landroidx/fragment/app/FragmentActivity;)Lcom/yelp/android/oi/e;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/model/profile/network/User;->v()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lcom/yelp/android/oi/e;->n(Ljava/lang/String;)Lcom/yelp/android/oi/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->n:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->r:Landroid/view/View;

    .line 87
    .line 88
    new-instance v0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment$a;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment$a;-><init>(Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->s:Landroid/view/View;

    .line 97
    .line 98
    new-instance v0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment$b;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment$b;-><init>(Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d02ef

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
    const p2, 0x7f0a14a9

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->n:Landroid/widget/ImageView;

    .line 19
    .line 20
    const p2, 0x7f0a14aa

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
    iput-object p2, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->o:Landroid/widget/TextView;

    .line 30
    .line 31
    const p2, 0x7f0a0bc3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->p:Landroid/widget/TextView;

    .line 41
    .line 42
    const p2, 0x7f0a14a8

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->r:Landroid/view/View;

    .line 50
    .line 51
    const p2, 0x7f0a081b

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->s:Landroid/view/View;

    .line 59
    .line 60
    const p2, 0x7f0a0821

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/yelp/android/ui/activities/elite/SelectNominationFragment;->q:Landroid/widget/TextView;

    .line 70
    .line 71
    return-object p1
.end method
