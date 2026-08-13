.class public final Lcom/yelp/android/search/ui/SearchTagFiltersPanel$g;
.super Ljava/lang/Object;
.source "SearchTagFiltersPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/SearchTagFiltersPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/model/search/network/h;

.field public final synthetic b:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;Lcom/yelp/android/model/search/network/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$g;->b:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$g;->a:Lcom/yelp/android/model/search/network/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$g;->a:Lcom/yelp/android/model/search/network/h;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$b;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iget-object v2, p0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel$g;->b:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 20
    .line 21
    if-eq v0, v1, :cond_5

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_4

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v0, v1, :cond_4

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-eq v0, v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :cond_1
    iget-object v0, v2, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 37
    .line 38
    iget-object v1, v2, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v2, "searchTerm"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/search/shared/PabloReservationSearchDialogFragment;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "requireContext(...)"

    .line 55
    .line 56
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->SearchTagFilterReservationCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 60
    .line 61
    const-string v5, "sendOnCancel"

    .line 62
    .line 63
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v3, v2, Lcom/yelp/android/cookbook/LegacyCookbookBottomSheetFragment;->a:Landroid/content/Context;

    .line 70
    .line 71
    const v3, 0x7f0d047f

    .line 72
    .line 73
    .line 74
    iput v3, v2, Lcom/yelp/android/cookbook/LegacyCookbookBottomSheetFragment;->b:I

    .line 75
    .line 76
    new-instance v3, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v5, "SEND_ON_CANCEL"

    .line 82
    .line 83
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->h8()Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v3, v3, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->o:Lcom/yelp/android/search/ui/SearchTagFiltersPanel$f;

    .line 94
    .line 95
    iput-object v3, v2, Lcom/yelp/android/search/shared/PabloReservationSearchDialogFragment;->e:Lcom/yelp/android/zl1/h;

    .line 96
    .line 97
    iput-object v1, v2, Lcom/yelp/android/search/shared/PabloReservationSearchDialogFragment;->g:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v3, "reservation_search_dialog"

    .line 104
    .line 105
    invoke-virtual {v2, v1, v3}, Lcom/yelp/android/search/shared/PabloReservationSearchDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->b8()Lcom/yelp/android/kc1/o;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SearchTagFilterReservationOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 123
    .line 124
    iget-boolean p1, p1, Lcom/yelp/android/lb1/k3;->c:Z

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    const-string p1, "high"

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const-string p1, "low"

    .line 132
    .line 133
    :goto_1
    const-string v1, "intent"

    .line 134
    .line 135
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->SearchReservationStickySearchFilterTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 139
    .line 140
    invoke-static {p1, v0}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    iget-object p1, p1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 145
    .line 146
    check-cast p1, Lcom/yelp/android/yb1/d;

    .line 147
    .line 148
    iget p1, p1, Lcom/yelp/android/yb1/d;->g:I

    .line 149
    .line 150
    iget-object v0, v2, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->j8()Landroidx/fragment/app/FragmentManager;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->h8()Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v0, v0, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->p:Lcom/yelp/android/search/ui/SearchTagFiltersPanel$a;

    .line 161
    .line 162
    new-instance v2, Lcom/yelp/android/search/ui/waitlist/WaitlistPartySizePickerDialog;

    .line 163
    .line 164
    invoke-direct {v2}, Lcom/yelp/android/search/ui/waitlist/WaitlistPartySizePickerDialog;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v3, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v4, "arg_initial_party_size"

    .line 173
    .line 174
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v2, Lcom/yelp/android/search/ui/waitlist/WaitlistPartySizePickerDialog;->e:Lcom/yelp/android/search/ui/waitlist/WaitlistPartySizePickerDialog$b;

    .line 181
    .line 182
    const/4 p1, 0x0

    .line 183
    invoke-virtual {v2, v1, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_4
    iget-object v0, v2, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 188
    .line 189
    iget-object v1, v2, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->e:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v2, v2, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->f:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string v3, "mSearchTerm"

    .line 197
    .line 198
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v3, "mLocationTerm"

    .line 202
    .line 203
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lcom/yelp/android/search/ui/maplist/a$s0;

    .line 207
    .line 208
    invoke-direct {v3, p1, v1, v2}, Lcom/yelp/android/search/ui/maplist/a$s0;-><init>(Lcom/yelp/android/model/search/network/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v3}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    iget-object p1, v2, Lcom/yelp/android/search/ui/SearchTagFiltersPanel;->g:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 216
    .line 217
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->SearchTagFilterOpenNowCancel:Lcom/yelp/android/analytics/iris/EventIri;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$l;

    .line 223
    .line 224
    invoke-direct {v1, v0}, Lcom/yelp/android/search/ui/maplist/a$l;-><init>(Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 228
    .line 229
    .line 230
    sget-object p1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagFilterOpenNowOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
