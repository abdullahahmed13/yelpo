.class public Lcom/yelp/android/search/shared/AddAddressDialogFragment;
.super Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;
.source "AddAddressDialogFragment.java"


# instance fields
.field public b:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

.field public c:Lcom/yelp/android/search/shared/UserEnterAddressView;

.field public d:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->SearchDeliveryAddressAdd:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "disambiguate_address_fragment"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->b:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v4, "SOURCE"

    .line 30
    .line 31
    const-string v5, "add_address"

    .line 32
    .line 33
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p1, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->r:Z

    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->b:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, p1}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v3, p0, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->b:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 52
    .line 53
    invoke-virtual {p1, v1, v3, v0, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->b:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->d:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;

    .line 62
    .line 63
    iput-object v0, p1, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->p:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;

    .line 64
    .line 65
    new-instance p1, Lcom/yelp/android/search/shared/UserEnterAddressView;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v0}, Lcom/yelp/android/search/shared/UserEnterAddressView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->c:Lcom/yelp/android/search/shared/UserEnterAddressView;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "get_address_fragment"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;

    .line 87
    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    new-instance p1, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3, v3}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, v1, p1, v0, v2}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()I

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->c:Lcom/yelp/android/search/shared/UserEnterAddressView;

    .line 110
    .line 111
    iput-object v0, p1, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->o:Lcom/yelp/android/search/shared/UserEnterAddressView;

    .line 112
    .line 113
    new-instance v1, Lcom/yelp/android/zl1/q;

    .line 114
    .line 115
    invoke-direct {v1, p1}, Lcom/yelp/android/zl1/q;-><init>(Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lcom/yelp/android/search/shared/UserEnterAddressView;->d:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->b:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 124
    .line 125
    iput-object v0, p1, Lcom/yelp/android/search/shared/ReverseGeoLocateUserAddressFragment;->p:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 126
    .line 127
    iget-object p1, p0, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->c:Lcom/yelp/android/search/shared/UserEnterAddressView;

    .line 128
    .line 129
    sget v0, Lcom/yelp/android/ay/u;->b:I

    .line 130
    .line 131
    sget v1, Lcom/yelp/android/ay/u;->g:I

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;->p7()Landroidx/appcompat/app/d$a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v0, p0, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->c:Lcom/yelp/android/search/shared/UserEnterAddressView;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 143
    .line 144
    .line 145
    const v0, 0x7f1300f2

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->c(I)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/d$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 153
    .line 154
    .line 155
    const v0, 0x7f13040f

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/d$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/app/d;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/d;->f(I)Landroid/widget/Button;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yelp/android/search/shared/AddAddressDialogFragment$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yelp/android/search/shared/AddAddressDialogFragment$a;-><init>(Lcom/yelp/android/search/shared/AddAddressDialogFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
