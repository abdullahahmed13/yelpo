.class public Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "NominateRecommendationFragment.java"


# instance fields
.field public n:Landroid/widget/EditText;

.field public o:Landroid/widget/Spinner;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Lcom/yelp/android/model/profile/network/User;

.field public v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/h81/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yelp/android/ux1/e;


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
.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->EliteNominationRecommend:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 2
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
    new-instance p1, Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->u:Lcom/yelp/android/model/profile/network/User;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "user_id"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->u:Lcom/yelp/android/model/profile/network/User;

    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/model/profile/network/User;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "self_nomination"

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->w:Lcom/yelp/android/ux1/e;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lcom/yelp/android/jj/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/jj/n;->e(Landroidx/fragment/app/FragmentActivity;)Lcom/yelp/android/oi/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->u:Lcom/yelp/android/model/profile/network/User;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/model/profile/network/User;->v()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lcom/yelp/android/oi/e;->n(Ljava/lang/String;)Lcom/yelp/android/oi/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v0, 0x7f080291

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/mj/a;->o(I)Lcom/yelp/android/mj/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/yelp/android/oi/d;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->p:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/yelp/android/oi/d;->I(Landroid/widget/ImageView;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->q:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->u:Lcom/yelp/android/model/profile/network/User;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const v0, 0x7f1316e4

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->u:Lcom/yelp/android/model/profile/network/User;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->t:Landroid/view/View;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment$a;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment$a;-><init>(Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/yelp/android/d12/z1;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->r:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v2, 0x7f0b0020

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const v3, 0x7f0b0021

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/d12/z1;-><init>(Landroid/widget/TextView;II)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->n:Landroid/widget/EditText;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->v:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/yelp/android/h81/a;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/yelp/android/h81/a;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    new-instance v0, Landroid/widget/ArrayAdapter;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const v2, 0x1090003

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, v1, v2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->o:Landroid/widget/Spinner;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "markets"

    .line 5
    .line 6
    const-string v1, "user"

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/model/profile/network/User;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->u:Lcom/yelp/android/model/profile/network/User;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->v:Ljava/util/ArrayList;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->u:Lcom/yelp/android/model/profile/network/User;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->v:Ljava/util/ArrayList;

    .line 46
    .line 47
    :goto_0
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e001f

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
    const p3, 0x7f0d02ce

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
    const p2, 0x7f0a0bc6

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
    iput-object p2, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->p:Landroid/widget/ImageView;

    .line 19
    .line 20
    const p2, 0x7f0a0bc5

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
    iput-object p2, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->q:Landroid/widget/TextView;

    .line 30
    .line 31
    const p2, 0x7f0a0456

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->t:Landroid/view/View;

    .line 39
    .line 40
    const p2, 0x7f0a10f7

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->s:Landroid/view/View;

    .line 48
    .line 49
    const p2, 0x7f0a0ea5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/EditText;

    .line 57
    .line 58
    iput-object p2, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->n:Landroid/widget/EditText;

    .line 59
    .line 60
    const p2, 0x7f0a0aaa

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/widget/Spinner;

    .line 68
    .line 69
    iput-object p2, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->o:Landroid/widget/Spinner;

    .line 70
    .line 71
    const p2, 0x7f0a0589

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->r:Landroid/widget/TextView;

    .line 81
    .line 82
    return-object p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a069f

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->w:Lcom/yelp/android/ux1/e;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->u:Lcom/yelp/android/model/profile/network/User;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->v:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->o:Landroid/widget/Spinner;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/h81/a;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/h81/a;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->n:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/ux1/e;->h4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/yelp/android/d12/k2;->a:I

    .line 9
    .line 10
    const v1, 0x7f010051

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lcom/yelp/android/d12/k2;->b:I

    .line 18
    .line 19
    int-to-long v1, v1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 24
    .line 25
    const v2, 0x3fa66666    # 1.3f

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 32
    .line 33
    .line 34
    sget v1, Lcom/yelp/android/d12/k2;->d:I

    .line 35
    .line 36
    int-to-long v1, v1

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->s:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "user"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->u:Lcom/yelp/android/model/profile/network/User;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "markets"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/elite/NominateRecommendationFragment;->v:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
