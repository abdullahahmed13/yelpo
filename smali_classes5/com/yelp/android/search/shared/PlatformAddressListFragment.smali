.class public Lcom/yelp/android/search/shared/PlatformAddressListFragment;
.super Lcom/yelp/android/support/YelpListFragment;
.source "PlatformAddressListFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/shared/PlatformAddressListFragment$d;
    }
.end annotation


# instance fields
.field public C:Lcom/yelp/android/kd1/s;

.field public D:Lcom/yelp/android/zl1/n0;

.field public E:Lcom/yelp/android/search/shared/PlatformAddressListFragment$d;

.field public F:Ljava/lang/String;

.field public final G:Lcom/yelp/android/search/shared/PlatformAddressListFragment$a;

.field public final H:Lcom/yelp/android/search/shared/PlatformAddressListFragment$b;

.field public final I:Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/search/shared/PlatformAddressListFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/PlatformAddressListFragment$a;-><init>(Lcom/yelp/android/search/shared/PlatformAddressListFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->G:Lcom/yelp/android/search/shared/PlatformAddressListFragment$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/search/shared/PlatformAddressListFragment$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/PlatformAddressListFragment$b;-><init>(Lcom/yelp/android/search/shared/PlatformAddressListFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->H:Lcom/yelp/android/search/shared/PlatformAddressListFragment$b;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;-><init>(Lcom/yelp/android/search/shared/PlatformAddressListFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->I:Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final N7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 6
    .line 7
    new-instance p2, Lcom/yelp/android/u1/a;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/yelp/android/u1/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p3, p1, Lcom/yelp/android/da1/j;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->F:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    xor-int/lit8 p3, p3, 0x1

    .line 21
    .line 22
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const-string v0, "different_address"

    .line 27
    .line 28
    invoke-virtual {p2, v0, p3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p3, Lcom/yelp/android/analytics/iris/EventIri;->SearchDeliveryAddressListSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 32
    .line 33
    invoke-static {p3, p2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->D:Lcom/yelp/android/zl1/n0;

    .line 37
    .line 38
    iget-object p3, p1, Lcom/yelp/android/da1/j;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p2, Lcom/yelp/android/zl1/n0;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->E:Lcom/yelp/android/search/shared/PlatformAddressListFragment$d;

    .line 46
    .line 47
    invoke-interface {p2, p1}, Lcom/yelp/android/search/shared/PlatformAddressListFragment$d;->k(Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->SearchDeliveryAddressList:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "current_address_id"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->F:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/zl1/n0;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->F:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lcom/yelp/android/zl1/n0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    iput-object v2, v0, Lcom/yelp/android/zl1/n0;->d:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string v2, "address_items"

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->D:Lcom/yelp/android/zl1/n0;

    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/d12/i1;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "show_current_location"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v2, 0x0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v3, 0x7f0d0226

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v0, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v3, Lcom/yelp/android/search/shared/c;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lcom/yelp/android/search/shared/c;-><init>(Lcom/yelp/android/search/shared/PlatformAddressListFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lcom/yelp/android/d12/d;

    .line 93
    .line 94
    filled-new-array {v0}, [Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v3, v0}, Lcom/yelp/android/d12/d;-><init>([Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    const v0, 0x7f130631

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/d12/i1;->b(ILandroid/widget/BaseAdapter;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    const v0, 0x7f0a00d6

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->D:Lcom/yelp/android/zl1/n0;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/d12/i1;->b(ILandroid/widget/BaseAdapter;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->R7(Landroid/widget/ListAdapter;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const v0, 0x7f0d0501

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {p1, v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const v0, 0x7f0a008f

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v2, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->H:Lcom/yelp/android/search/shared/PlatformAddressListFragment$b;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v2, "FOOTER"

    .line 154
    .line 155
    invoke-virtual {v0, p1, v2, v1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/yelp/android/search/shared/PlatformAddressListFragment$d;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->E:Lcom/yelp/android/search/shared/PlatformAddressListFragment$d;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "add_address"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/search/shared/AddAddressDialogFragment;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->G:Lcom/yelp/android/search/shared/PlatformAddressListFragment$a;

    .line 27
    .line 28
    iput-object v0, p1, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->d:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/search/shared/AddAddressDialogFragment;->b:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iput-object v0, p1, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->p:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "address_list"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->C:Lcom/yelp/android/kd1/s;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->n4(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->C:Lcom/yelp/android/kd1/s;

    .line 5
    .line 6
    const-string v1, "address_list"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->I:Lcom/yelp/android/search/shared/PlatformAddressListFragment$c;

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0, v2}, Lcom/yelp/android/support/YelpFragment;->r3(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/kd1/s;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->C:Lcom/yelp/android/kd1/s;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->u()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->D:Lcom/yelp/android/zl1/n0;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->enableLoading()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->C:Lcom/yelp/android/kd1/s;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/kd1/s;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Lcom/yelp/android/kd1/s;-><init>(Lcom/yelp/android/pd1/f$a;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->C:Lcom/yelp/android/kd1/s;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/search/shared/PlatformAddressListFragment;->D:Lcom/yelp/android/zl1/n0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "address_items"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/util/AndroidListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpListFragment;->O7()Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
