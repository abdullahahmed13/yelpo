.class public Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityEditExistingAddress.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$e;
.implements Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment$c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/location/Address;

.field public d:Lcom/yelp/android/v91/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static I7(Landroid/content/Context;Ljava/lang/String;Landroid/location/Address;Lcom/yelp/android/v91/f;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "extra.address"

    .line 9
    .line 10
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "extra.business_addresses"

    .line 14
    .line 15
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p0, "extra.business_name"

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p0, "extra.business_country"

    .line 24
    .line 25
    invoke-virtual {v0, p0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string p0, "extra.is_address_edit"

    .line 29
    .line 30
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string p0, "FRAGMENT_TAB"

    .line 34
    .line 35
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final A6()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Form"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->M7()Landroid/location/Address;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->c:Landroid/location/Address;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

    .line 28
    .line 29
    iget-boolean v1, v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->A:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/v91/g;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->p:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->q:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/v91/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/v91/g;

    .line 64
    .line 65
    iget-object v4, v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->r:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->s:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/v91/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcom/yelp/android/v91/f;

    .line 98
    .line 99
    iget-object v4, v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->B:Lcom/yelp/android/v91/f;

    .line 100
    .line 101
    iget-object v4, v4, Lcom/yelp/android/v91/m;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->v:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v3}, Lcom/yelp/android/v91/m;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v4, v3, Lcom/yelp/android/v91/m;->a:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v0, v3, Lcom/yelp/android/v91/m;->b:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v1, v3, Lcom/yelp/android/v91/m;->c:Lcom/yelp/android/v91/g;

    .line 121
    .line 122
    iput-object v2, v3, Lcom/yelp/android/v91/f;->d:Ljava/util/HashMap;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    new-instance v3, Lcom/yelp/android/v91/f;

    .line 126
    .line 127
    invoke-direct {v3}, Lcom/yelp/android/v91/f;-><init>()V

    .line 128
    .line 129
    .line 130
    :goto_0
    iput-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->d:Lcom/yelp/android/v91/f;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->J7()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final J7()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "Form"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->c:Landroid/location/Address;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v5, "address"

    .line 42
    .line 43
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "business_name"

    .line 47
    .line 48
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f0a0549

    .line 55
    .line 56
    .line 57
    const-string v2, "Map"

    .line 58
    .line 59
    invoke-virtual {v0, v1, v3, v2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {v0}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final P0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Map"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/support/YelpMapFragment;->n:Lcom/yelp/android/ui/map/YelpMap;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/so/c;->g()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/support/YelpMapFragment;->n:Lcom/yelp/android/ui/map/YelpMap;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/ui/map/YelpMap;->c:Lcom/yelp/android/so/c;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/so/c;->g()Lcom/google/android/gms/maps/model/CameraPosition;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_2
    iget-object v1, v2, Lcom/google/android/gms/maps/model/CameraPosition;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 42
    .line 43
    iget-wide v3, v1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Landroid/location/Address;->setLatitude(D)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 49
    .line 50
    iget-wide v3, v1, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/location/Address;->setLongitude(D)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/MoveBusinessPlacementFragment;->q:Landroid/location/Address;

    .line 56
    .line 57
    :goto_1
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->c:Landroid/location/Address;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/location/Address;->getMaxAddressLineIndex()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0}, Landroid/location/Address;->getMaxAddressLineIndex()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x0

    .line 70
    if-ne v1, v3, :cond_3

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v1, v4

    .line 75
    :goto_2
    invoke-virtual {v2}, Landroid/location/Address;->getMaxAddressLineIndex()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-gt v4, v3, :cond_4

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2, v4}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v4}, Landroid/location/Address;->getAddressLine(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->c:Landroid/location/Address;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/location/Address;->getLatitude()D

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-virtual {v0, v3, v4}, Landroid/location/Address;->setLatitude(D)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->c:Landroid/location/Address;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/location/Address;->getLongitude()D

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/location/Address;->setLongitude(D)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v1, "extra.address"

    .line 123
    .line 124
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->c:Landroid/location/Address;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string v1, "extra.business_addresses"

    .line 130
    .line 131
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->d:Lcom/yelp/android/v91/f;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const/4 v1, -0x1

    .line 137
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessEditAddress:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l4()Landroid/location/Address;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->c:Landroid/location/Address;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "extra.address"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/location/Address;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->c:Landroid/location/Address;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "extra.business_name"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "extra.business_addresses"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/v91/f;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->d:Lcom/yelp/android/v91/f;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "extra.business_country"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "FRAGMENT_TAB"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->r(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v0, "Map"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "extra.is_address_edit"

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->c:Landroid/location/Address;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->d:Lcom/yelp/android/v91/f;

    .line 101
    .line 102
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->b:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v4, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

    .line 105
    .line 106
    invoke-direct {v4}, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v5, Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v6, "address"

    .line 115
    .line 116
    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 117
    .line 118
    .line 119
    if-nez v1, :cond_0

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_0
    const-string v1, "business_name"

    .line 128
    .line 129
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "business_addresses"

    .line 133
    .line 134
    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "business_country"

    .line 138
    .line 139
    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "is_address_edit"

    .line 143
    .line 144
    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v0, Landroidx/fragment/app/a;

    .line 161
    .line 162
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 163
    .line 164
    .line 165
    const p1, 0x7f0a0549

    .line 166
    .line 167
    .line 168
    const-string v1, "Form"

    .line 169
    .line 170
    invoke-virtual {v0, p1, v4, v1}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditExistingAddress;->J7()V

    .line 178
    .line 179
    .line 180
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
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method
