.class public Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;
.super Lcom/yelp/android/support/YelpMapFragment;
.source "MoveBusinessPlacementFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/YelpMapFragment<",
        "Lcom/yelp/android/rp1/f;",
        ">;"
    }
.end annotation


# instance fields
.field public q:Landroid/location/Address;

.field public r:Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$c;

.field public s:Lcom/yelp/android/ht0/a;

.field public final t:Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpMapFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->t:Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final M7(Landroid/location/Address;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "address"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/location/Address;->hasLatitude()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/location/Address;->hasLongitude()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/location/Address;->getLatitude()D

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {p1}, Landroid/location/Address;->getLongitude()D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 36
    .line 37
    .line 38
    const-string p1, "location must not be null."

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 45
    .line 46
    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 47
    .line 48
    const/high16 v1, 0x41980000    # 19.0f

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, p1, v1, v2, v2}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/support/YelpMapFragment;->n:Lcom/yelp/android/ui/map/YelpMap;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/a12/g;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lcom/yelp/android/a12/g;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string v0, ", "

    .line 68
    .line 69
    invoke-static {v0, p1}, Lcom/yelp/android/j22/b;->c(Ljava/lang/String;Landroid/location/Address;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p1}, Landroid/location/Address;->getLocale()Ljava/util/Locale;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1}, Landroid/location/Address;->getCountryName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v0}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->s:Lcom/yelp/android/ht0/a;

    .line 128
    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->t()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->s:Lcom/yelp/android/ht0/a;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->e()V

    .line 140
    .line 141
    .line 142
    :cond_5
    new-instance v0, Lcom/yelp/android/ht0/a;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->t:Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$b;

    .line 145
    .line 146
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ht0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/kc1/b$b;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->s:Lcom/yelp/android/ht0/a;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->s:Lcom/yelp/android/ht0/a;

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/support/YelpFragment;->t7(Lcom/yelp/android/pd1/f;I)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessEditAddressPosition:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpMapFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->s7(Lcom/yelp/android/pd1/f;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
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
    check-cast p1, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$c;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->r:Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$c;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "Attach your MoveBusinessPlacement to an MoveBusinessPlacementFragmentListener"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitTransaction"
        }
    .end annotation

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
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e002d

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
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const v0, 0x7f0d06e2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const v0, 0x7f0a0a91

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/ui/map/YelpMap;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, p1

    .line 27
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/support/YelpMapFragment;->n:Lcom/yelp/android/ui/map/YelpMap;

    .line 28
    .line 29
    const v0, 0x7f0a0313

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "business_name"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "address"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/location/Address;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->r:Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$c;

    .line 63
    .line 64
    invoke-interface {v2}, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$c;->l4()Landroid/location/Address;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iput-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 71
    .line 72
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    const v2, 0x7f130ee5

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const v2, 0x7f130ee4

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v4, ", "

    .line 90
    .line 91
    iget-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 92
    .line 93
    invoke-static {v4, v5}, Lcom/yelp/android/j22/b;->c(Ljava/lang/String;Landroid/location/Address;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v3, v2, v1}, Lcom/yelp/android/util/StringUtils;->q(Landroid/content/Context;I[Ljava/lang/Object;)Landroid/text/Spanned;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lcom/yelp/android/ui/map/YelpMap;->j(Landroid/location/Location;)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/location/Address;->hasLatitude()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/location/Address;->hasLongitude()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/location/Address;->getLatitude()D

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/location/Address;->getLongitude()D

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 155
    .line 156
    .line 157
    const-string v1, "location must not be null."

    .line 158
    .line 159
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 164
    .line 165
    new-instance v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-direct {v1, v0, v2, v2, v2}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lcom/yelp/android/ui/map/YelpMap;->k(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 176
    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    const-string v2, "previous must not be null."

    .line 180
    .line 181
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 186
    .line 187
    iget-object v2, v1, Lcom/google/android/gms/maps/model/CameraPosition;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 188
    .line 189
    iget v3, v1, Lcom/google/android/gms/maps/model/CameraPosition;->c:F

    .line 190
    .line 191
    iget v1, v1, Lcom/google/android/gms/maps/model/CameraPosition;->d:F

    .line 192
    .line 193
    new-instance v4, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 194
    .line 195
    const/high16 v5, 0x41980000    # 19.0f

    .line 196
    .line 197
    invoke-direct {v4, v2, v5, v3, v1}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 198
    .line 199
    .line 200
    iput-object v4, v0, Lcom/google/android/gms/maps/GoogleMapOptions;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 201
    .line 202
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/support/YelpMapFragment;->n:Lcom/yelp/android/ui/map/YelpMap;

    .line 203
    .line 204
    iput-object v0, v1, Lcom/yelp/android/ui/map/YelpMap;->d:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 205
    .line 206
    invoke-virtual {v1, p3, p1}, Lcom/yelp/android/ui/map/YelpMap;->r(Landroid/os/Bundle;Lcom/yelp/android/ui/map/a;)V

    .line 207
    .line 208
    .line 209
    iget-object p3, p0, Lcom/yelp/android/support/YelpMapFragment;->o:Lcom/yelp/android/v62/p;

    .line 210
    .line 211
    invoke-virtual {p3}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    check-cast p3, Lcom/yelp/android/ui/map/b;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/yelp/android/support/YelpMapFragment;->n:Lcom/yelp/android/ui/map/YelpMap;

    .line 218
    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    iget-object p1, v0, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 222
    .line 223
    :cond_5
    iput-object p1, p3, Lcom/yelp/android/ui/map/b;->a:Lcom/google/android/gms/maps/MapView;

    .line 224
    .line 225
    const p1, 0x7f0a0c91

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Landroid/widget/ImageView;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    const v0, 0x7f080b84

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 249
    .line 250
    .line 251
    move-result p3

    .line 252
    const/4 v0, 0x0

    .line 253
    invoke-virtual {p1, v0, v0, v0, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 254
    .line 255
    .line 256
    const p1, 0x7f0a1295

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const/4 p3, 0x1

    .line 264
    invoke-static {p1, v0, p3}, Lcom/yelp/android/xt0/p;->a(Landroid/view/View;ZZ)V

    .line 265
    .line 266
    .line 267
    return-object p2
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpMapFragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const-string v0, "request_geocode_request"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->s:Lcom/yelp/android/ht0/a;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a0ba8

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->r:Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$c;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$c;->P0()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpMapFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->t:Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$b;

    .line 6
    .line 7
    const-string v2, "request_geocode_request"

    .line 8
    .line 9
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/ht0/a;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->s:Lcom/yelp/android/ht0/a;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/support/YelpMapFragment;->o:Lcom/yelp/android/v62/p;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/ui/map/b;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/yelp/android/ui/map/b;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->M7(Landroid/location/Address;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final t3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a1294

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/CompoundButton;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$a;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->M7(Landroid/location/Address;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
