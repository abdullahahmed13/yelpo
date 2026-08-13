.class public final Lcom/yelp/android/ro/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/location/places/ui/SupportPlaceAutocompleteFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/location/places/ui/SupportPlaceAutocompleteFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ro/d;->a:Lcom/google/android/gms/location/places/ui/SupportPlaceAutocompleteFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    const-string p1, "origin"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ro/d;->a:Lcom/google/android/gms/location/places/ui/SupportPlaceAutocompleteFragment;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/google/android/gms/location/places/ui/SupportPlaceAutocompleteFragment;->d:Z

    .line 6
    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    const-string v1, "Could not open autocomplete activity"

    .line 10
    .line 11
    const-string v2, "Places"

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    :try_start_0
    const-string v4, "com.google.android.gms.location.places.ui.AUTOCOMPLETE"

    .line 15
    .line 16
    new-instance v5, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v5, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "com.google.android.gms"

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string v4, "gmscore_client_jar_version"

    .line 27
    .line 28
    sget v6, Lcom/google/android/gms/common/GoogleApiAvailability;->GOOGLE_PLAY_SERVICES_VERSION_CODE:I

    .line 29
    .line 30
    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string v4, "mode"

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    invoke-virtual {v5, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v4, "bounds"

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v4, "filter"

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v0, Lcom/google/android/gms/location/places/ui/SupportPlaceAutocompleteFragment;->c:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v6, "initial_query"

    .line 63
    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v5, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    const/4 v4, 0x1

    .line 74
    invoke-virtual {v5, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v6, "primary_color_dark"

    .line 82
    .line 83
    const-string v7, "primary_color"

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    new-instance v9, Landroid/util/TypedValue;

    .line 90
    .line 91
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v10, Landroid/util/TypedValue;

    .line 95
    .line 96
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 97
    .line 98
    .line 99
    const v11, 0x1010433

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v11, v9, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_1

    .line 107
    .line 108
    invoke-virtual {v5, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-nez v11, :cond_1

    .line 113
    .line 114
    iget v9, v9, Landroid/util/TypedValue;->data:I

    .line 115
    .line 116
    invoke-virtual {v5, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    :cond_1
    const v7, 0x1010434

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v7, v10, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_2

    .line 133
    .line 134
    iget v7, v10, Landroid/util/TypedValue;->data:I

    .line 135
    .line 136
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const v7, 0xbdfcb8

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, p1, v7}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->verifyGooglePlayServicesIsAvailable(Landroid/content/Context;I)V

    .line 147
    .line 148
    .line 149
    iput-boolean v4, v0, Lcom/google/android/gms/location/places/ui/SupportPlaceAutocompleteFragment;->d:Z

    .line 150
    .line 151
    const/16 p1, 0x76d5

    .line 152
    .line 153
    invoke-virtual {v0, v5, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    move v4, v3

    .line 157
    goto :goto_3

    .line 158
    :catch_0
    move-exception p1

    .line 159
    goto :goto_1

    .line 160
    :catch_1
    move-exception p1

    .line 161
    goto :goto_2

    .line 162
    :goto_1
    iget v4, p1, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;->errorCode:I

    .line 163
    .line 164
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/common/GooglePlayServicesRepairableException;->getConnectionStatusCode()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 173
    .line 174
    .line 175
    :goto_3
    if-eq v4, v3, :cond_3

    .line 176
    .line 177
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/16 v1, 0x76d6

    .line 186
    .line 187
    invoke-virtual {p1, v0, v4, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->showErrorDialogFragment(Landroid/app/Activity;II)Z

    .line 188
    .line 189
    .line 190
    :cond_3
    return-void
.end method
