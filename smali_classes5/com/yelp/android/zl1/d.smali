.class public final Lcom/yelp/android/zl1/d;
.super Ljava/lang/Object;
.source "DeliveryPickupView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/DeliveryPickupView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/DeliveryPickupView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zl1/d;->a:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/zl1/d;->a:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/search/shared/DeliveryPickupView;->e:Lcom/yelp/android/search/shared/DeliveryPickupViewController$a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController$a;->a:Lcom/yelp/android/search/shared/DeliveryPickupViewController;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->u:I

    .line 9
    .line 10
    iput-boolean v0, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->w:Z

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->y:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lcom/yelp/android/search/shared/ActivitySelectPlatformAddress;->a:I

    .line 22
    .line 23
    new-instance v1, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v3, Lcom/yelp/android/search/shared/ActivitySelectPlatformAddress;

    .line 26
    .line 27
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "extra.address_id"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string v0, "extra.show_and_select_current_location"

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x3f0

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->x:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 48
    .line 49
    iget-object v3, v1, Lcom/yelp/android/search/shared/DeliveryPickupView;->c:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/yelp/android/search/shared/UserEnterAddressView;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-direct {v3, v4}, Lcom/yelp/android/search/shared/UserEnterAddressView;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v1, Lcom/yelp/android/search/shared/DeliveryPickupView;->d:Lcom/yelp/android/search/shared/UserEnterAddressView;

    .line 64
    .line 65
    iget-object v4, v1, Lcom/yelp/android/search/shared/DeliveryPickupView;->c:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lcom/yelp/android/search/shared/DeliveryPickupView;->d:Lcom/yelp/android/search/shared/UserEnterAddressView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "tag_reverse_geolocate_address_fragment"

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;

    .line 83
    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    new-instance v3, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;

    .line 87
    .line 88
    invoke-direct {v3}, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5, v5}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5, v0, v3, v4, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Landroidx/fragment/app/a;->f()I

    .line 103
    .line 104
    .line 105
    :cond_1
    iput-object v1, v3, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->o:Lcom/yelp/android/search/shared/UserEnterAddressView;

    .line 106
    .line 107
    new-instance v0, Lcom/yelp/android/zl1/q;

    .line 108
    .line 109
    invoke-direct {v0, v3}, Lcom/yelp/android/zl1/q;-><init>(Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Lcom/yelp/android/search/shared/UserEnterAddressView;->d:Landroid/widget/ImageView;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, v3, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->p:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "ENABLE_SEARCH_ACTION"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v0, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->x:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->C:Lcom/yelp/android/search/shared/DeliveryPickupViewController$b;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/yelp/android/search/shared/DeliveryPickupView;->d:Lcom/yelp/android/search/shared/UserEnterAddressView;

    .line 136
    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    iget-object v1, v0, Lcom/yelp/android/search/shared/UserEnterAddressView;->c:Landroid/widget/EditText;

    .line 140
    .line 141
    const/4 v2, 0x3

    .line 142
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Lcom/yelp/android/search/shared/UserEnterAddressView;->c:Landroid/widget/EditText;

    .line 146
    .line 147
    new-instance v1, Lcom/yelp/android/search/shared/d;

    .line 148
    .line 149
    invoke-direct {v1, p1}, Lcom/yelp/android/search/shared/d;-><init>(Lcom/yelp/android/search/shared/DeliveryPickupViewController$b;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v0, "We can\'t enable the ime search action on the enter address view if the enter address view has not been shown."

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_3
    return-void
.end method
