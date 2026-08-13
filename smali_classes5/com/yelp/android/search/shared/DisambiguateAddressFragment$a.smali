.class public final Lcom/yelp/android/search/shared/DisambiguateAddressFragment$a;
.super Ljava/lang/Object;
.source "DisambiguateAddressFragment.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/shared/DisambiguateAddressFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/wb1/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/DisambiguateAddressFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment$a;->a:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/wb1/a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment$a;->a:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->r:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->hideLoadingDialog()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f1312aa

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p2, v0, v1}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v0, 0x7f130761

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, p2, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2, p1, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yelp/android/wb1/a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment$a;->a:Lcom/yelp/android/search/shared/DisambiguateAddressFragment;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->r:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->hideLoadingDialog()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p2, Lcom/yelp/android/wb1/d;->a:Ljava/util/List;

    .line 13
    .line 14
    iget-boolean p2, p2, Lcom/yelp/android/wb1/d;->b:Z

    .line 15
    .line 16
    if-eqz p2, :cond_7

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/u1/a;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "SOURCE"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "source"

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p1, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->q:Lcom/yelp/android/da1/a;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move v2, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v2, p2

    .line 63
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v4, "did_geolocate"

    .line 68
    .line 69
    invoke-virtual {v1, v4, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->q:Lcom/yelp/android/da1/a;

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v1, v4, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lcom/yelp/android/da1/j;->a:Lcom/yelp/android/da1/a;

    .line 82
    .line 83
    iget-object v4, v2, Lcom/yelp/android/da1/i;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, p1, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->q:Lcom/yelp/android/da1/a;

    .line 86
    .line 87
    iget-object v5, v5, Lcom/yelp/android/da1/i;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    iget-object v2, v2, Lcom/yelp/android/da1/i;->f:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, p1, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->q:Lcom/yelp/android/da1/a;

    .line 98
    .line 99
    iget-object v4, v4, Lcom/yelp/android/da1/i;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_4

    .line 106
    .line 107
    :cond_3
    move p2, v3

    .line 108
    :cond_4
    const-string v2, "did_modify_geocoder"

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {v1, v2, p2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_5
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->SearchDeliveryAddressSaved:Lcom/yelp/android/analytics/iris/EventIri;

    .line 118
    .line 119
    invoke-static {p2, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->p:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;->a(Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void

    .line 130
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-lez p2, :cond_8

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->hideLoadingDialog()V

    .line 137
    .line 138
    .line 139
    new-instance p2, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment;

    .line 145
    .line 146
    invoke-direct {v0}, Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v1, Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v2, "addresses"

    .line 155
    .line 156
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p1, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->t:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$b;

    .line 163
    .line 164
    iput-object p2, v0, Lcom/yelp/android/topcore/dialogs/didyoumeanaddress/DidYouMeanAddressDialogFragment;->b:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$b;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string p2, "tag_did_you_mean"

    .line 171
    .line 172
    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_8
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->hideLoadingDialog()V

    .line 177
    .line 178
    .line 179
    const p2, 0x7f130761

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    const v0, 0x7f1312cc

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-static {p2, v0, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p2, p1}, Lcom/yelp/android/dialogs/YelpAlertDialogFragment;->s7(Landroidx/fragment/app/FragmentManager;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
