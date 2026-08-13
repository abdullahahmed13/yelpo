.class public Lcom/yelp/android/search/shared/DeliveryPickupViewController;
.super Lcom/yelp/android/search/shared/DisambiguateAddressFragment;
.source "DeliveryPickupViewController.java"


# instance fields
.field public A:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

.field public final B:Lcom/yelp/android/search/shared/DeliveryPickupViewController$a;

.field public final C:Lcom/yelp/android/search/shared/DeliveryPickupViewController$b;

.field public final D:Lcom/yelp/android/search/shared/DeliveryPickupViewController$c;

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Lcom/yelp/android/search/shared/DeliveryPickupView;

.field public y:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

.field public z:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/search/shared/DeliveryPickupViewController$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/DeliveryPickupViewController$a;-><init>(Lcom/yelp/android/search/shared/DeliveryPickupViewController;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->B:Lcom/yelp/android/search/shared/DeliveryPickupViewController$a;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/search/shared/DeliveryPickupViewController$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/DeliveryPickupViewController$b;-><init>(Lcom/yelp/android/search/shared/DeliveryPickupViewController;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->C:Lcom/yelp/android/search/shared/DeliveryPickupViewController$b;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/search/shared/DeliveryPickupViewController$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/search/shared/DeliveryPickupViewController$c;-><init>(Lcom/yelp/android/search/shared/DeliveryPickupViewController;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->D:Lcom/yelp/android/search/shared/DeliveryPickupViewController$c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final O7()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->x:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->v:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const v1, 0x7f0a05ec

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "tag_autocomplete_address_fragment"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->A:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 36
    .line 37
    const-string v2, "PREVIOUS_ADDRESS"

    .line 38
    .line 39
    const-string v3, "SOURCE"

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v4, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->y:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 52
    .line 53
    new-instance v5, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 54
    .line 55
    invoke-direct {v5}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v6, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    iput-object v5, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->A:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v4, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->A:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-virtual {v0, v5, v4, v1, v6}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->A:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 93
    .line 94
    iput-object p0, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->s:Lcom/yelp/android/search/shared/DeliveryPickupViewController;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->x:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 97
    .line 98
    iget-object v4, v1, Lcom/yelp/android/search/shared/DeliveryPickupView;->c:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v4, v5}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v1, Lcom/yelp/android/search/shared/DeliveryPickupView;->c:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    iput-object v4, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->r:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 118
    .line 119
    iget-object v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->v:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->v1(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    iget-object v1, v1, Lcom/yelp/android/da1/j;->a:Lcom/yelp/android/da1/a;

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    iget-boolean v2, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->w:Z

    .line 144
    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    iget-object v1, v1, Lcom/yelp/android/da1/i;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->v1(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->q:Ljava/util/ArrayList;

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    iget-object v2, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->r:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->c(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    iget-object v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->p:Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;

    .line 163
    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    iget-object v2, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->r:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 167
    .line 168
    invoke-virtual {v2, v1}, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->b(Lcom/yelp/android/model/transaction/network/AddressAutoCompleteResponse;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "suggestion"

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    iget-boolean v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->w:Z

    .line 188
    .line 189
    if-nez v1, :cond_6

    .line 190
    .line 191
    iget-object v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->r:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->a:Landroid/widget/EditText;

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->r:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->a:Landroid/widget/EditText;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->M7(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Landroid/os/Handler;

    .line 214
    .line 215
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lcom/yelp/android/zl1/a;

    .line 223
    .line 224
    invoke-direct {v2, v0}, Lcom/yelp/android/zl1/a;-><init>(Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;)V

    .line 225
    .line 226
    .line 227
    const-wide/16 v3, 0xc8

    .line 228
    .line 229
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 230
    .line 231
    .line 232
    :cond_6
    iget-object v1, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->r:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->x:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;

    .line 235
    .line 236
    iput-object v0, v1, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->c:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment$a;

    .line 237
    .line 238
    iget v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->u:I

    .line 239
    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->x:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/yelp/android/search/shared/DeliveryPickupView;->b()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->x:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/yelp/android/search/shared/DeliveryPickupView;->c()V

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_2
    return-void
.end method

.method public final P7()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->z:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$b;

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/lb1/k0;

    .line 12
    .line 13
    const-string v3, "pickup"

    .line 14
    .line 15
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/lb1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$b;->a(Lcom/yelp/android/lb1/k0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->A:Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;

    .line 23
    .line 24
    const v1, 0x7f130761

    .line 25
    .line 26
    .line 27
    const-string v3, "delivery_current_location"

    .line 28
    .line 29
    const-string v4, "delivery"

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-object v5, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->t:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->u:Lcom/yelp/android/model/transaction/network/AddressSuggestion;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/search/shared/AutoCompleteAddressControllerFragment;->r:Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/topcore/views/addressautocomplete/AddressAutoCompleteView;->a:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->z:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$b;

    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/lb1/k0;

    .line 54
    .line 55
    iget-object v2, v5, Lcom/yelp/android/da1/j;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/lb1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$b;->a(Lcom/yelp/android/lb1/k0;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iget-object v0, v6, Lcom/yelp/android/wb1/c;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v6, Lcom/yelp/android/wb1/c;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->N7(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->N7(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->w:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->z:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$b;

    .line 89
    .line 90
    if-eqz v0, :cond_7

    .line 91
    .line 92
    new-instance v1, Lcom/yelp/android/lb1/k0;

    .line 93
    .line 94
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/lb1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$b;->a(Lcom/yelp/android/lb1/k0;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x7f130eb4

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v0, v1, v2}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    iget-boolean v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->w:Z

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->z:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$b;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    new-instance v1, Lcom/yelp/android/lb1/k0;

    .line 133
    .line 134
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/lb1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$b;->a(Lcom/yelp/android/lb1/k0;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->y:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->z:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$b;

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    new-instance v1, Lcom/yelp/android/lb1/k0;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->y:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 152
    .line 153
    iget-object v2, v2, Lcom/yelp/android/da1/j;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/lb1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$b;->a(Lcom/yelp/android/lb1/k0;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    return-void

    .line 162
    :cond_8
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->x:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/yelp/android/search/shared/DeliveryPickupView;->d:Lcom/yelp/android/search/shared/UserEnterAddressView;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/yelp/android/search/shared/UserEnterAddressView;->a()Lcom/yelp/android/da1/a;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_0

    .line 173
    :cond_9
    move-object v0, v2

    .line 174
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->M7(Lcom/yelp/android/da1/a;)V
    :try_end_0
    .catch Lcom/yelp/android/search/shared/UserEnterAddressView$ValidationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catch_0
    move-exception v0

    .line 179
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v1, v0, v2}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3f0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    if-ne p2, p1, :cond_2

    .line 11
    .line 12
    const-string p1, "extra.disambiguated_address"

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->x:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 24
    .line 25
    iget-object p3, p1, Lcom/yelp/android/search/shared/DeliveryPickupView;->c:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const v0, 0x7f0d05ae

    .line 39
    .line 40
    .line 41
    iget-object v1, p1, Lcom/yelp/android/search/shared/DeliveryPickupView;->c:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {p3, v0, v1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance p3, Lcom/yelp/android/zl1/d;

    .line 48
    .line 49
    invoke-direct {p3, p1}, Lcom/yelp/android/zl1/d;-><init>(Lcom/yelp/android/search/shared/DeliveryPickupView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iput-object p1, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->y:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 57
    .line 58
    iget-object p3, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->x:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/da1/j;->a:Lcom/yelp/android/da1/a;

    .line 61
    .line 62
    iget-object v0, p3, Lcom/yelp/android/search/shared/DeliveryPickupView;->c:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v1, 0x7f0d05ad

    .line 76
    .line 77
    .line 78
    iget-object v2, p3, Lcom/yelp/android/search/shared/DeliveryPickupView;->c:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const v0, 0x7f0a00c7

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/yelp/android/topcore/views/useraddress/UserAddressView;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lcom/yelp/android/topcore/views/useraddress/UserAddressView;->b(Lcom/yelp/android/da1/a;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/yelp/android/zl1/c;

    .line 97
    .line 98
    invoke-direct {p1, p3}, Lcom/yelp/android/zl1/c;-><init>(Lcom/yelp/android/search/shared/DeliveryPickupView;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->v:Z

    .line 6
    .line 7
    const-string v0, "ADDRESS"

    .line 8
    .line 9
    const-string v1, "TOGGLE_POSITION"

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->u:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->y:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 26
    .line 27
    const-string v0, "SHOW_CURRENT_LOCATION_VIEW"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->w:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->u:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->y:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->D:Lcom/yelp/android/search/shared/DeliveryPickupViewController$c;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->p:Lcom/yelp/android/search/shared/DisambiguateAddressFragment$c;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->O7()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/search/shared/DisambiguateAddressFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "TOGGLE_POSITION"

    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->u:I

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ADDRESS"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->y:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "SHOW_CURRENT_LOCATION_VIEW"

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->w:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
