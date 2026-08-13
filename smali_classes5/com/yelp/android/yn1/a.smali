.class public final Lcom/yelp/android/yn1/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AllFiltersCheckboxAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yn1/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/kb1/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/fragment/app/FragmentManager;

.field public final d:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;

.field public final e:Lcom/yelp/android/zl1/l;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:Z

.field public k:Lcom/yelp/android/cookbook/CookbookCheckbox;

.field public l:Lcom/yelp/android/cookbook/CookbookTextView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;Lcom/yelp/android/zl1/l;)V
    .locals 1

    .line 1
    const-string v0, "groupId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fragmentManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "reservationController"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/yn1/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/yn1/a;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/yn1/a;->c:Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/yn1/a;->d:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yelp/android/yn1/a;->e:Lcom/yelp/android/zl1/l;

    .line 28
    .line 29
    const p1, 0x7f0d04ab

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lcom/yelp/android/yn1/a;->f:I

    .line 33
    .line 34
    const p1, 0x7f0d04b0

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lcom/yelp/android/yn1/a;->g:I

    .line 38
    .line 39
    const p1, 0x7f0d04ad

    .line 40
    .line 41
    .line 42
    iput p1, p0, Lcom/yelp/android/yn1/a;->h:I

    .line 43
    .line 44
    const p1, 0x7f0d04b2

    .line 45
    .line 46
    .line 47
    iput p1, p0, Lcom/yelp/android/yn1/a;->i:I

    .line 48
    .line 49
    return-void
.end method

.method public static final c(Lcom/yelp/android/yn1/a;ZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yn1/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "null cannot be cast to non-null type com.yelp.android.model.search.network.DisplayGenericSearchFilter"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/model/search/network/h;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/yelp/android/model/search/network/h;->e(Lcom/yelp/android/model/search/network/h;Z)Lcom/yelp/android/model/search/network/h;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, p2, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/yn1/a;->d:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/yelp/android/yn1/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, p0, v1, p1}, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;->s(Ljava/lang/String;Lcom/yelp/android/model/search/network/h;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/do1/s;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;->CHECKBOX:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/yn1/a;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yelp/android/yn1/a;->k:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/do1/s;-><init>(Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/viewholders/OptionType;Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/cookbook/CookbookRadioButton;Lcom/yelp/android/cookbook/CookbookCheckbox;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yn1/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yn1/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/kb1/b;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/kb1/b;->d()Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 11

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yn1/a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/yelp/android/kb1/b;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/kb1/b;->b()Lcom/yelp/android/model/search/network/h;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/kb1/b;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/kb1/b;->d()Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lcom/yelp/android/yn1/a$a;->a:[I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v0, v2, v0

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x4

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq v0, v4, :cond_6

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-eq v0, v4, :cond_5

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    if-eq v0, v4, :cond_3

    .line 46
    .line 47
    if-ne v0, v3, :cond_2

    .line 48
    .line 49
    check-cast p1, Lcom/yelp/android/do1/e;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/yelp/android/do1/e;->f:Lcom/yelp/android/search/shared/PabloReservationSearchView;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/yelp/android/do1/e;->e:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 54
    .line 55
    iget-object v4, p1, Lcom/yelp/android/do1/e;->b:Lcom/yelp/android/zl1/l;

    .line 56
    .line 57
    iget-object v5, p1, Lcom/yelp/android/do1/e;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 58
    .line 59
    iget-object v6, v1, Lcom/yelp/android/lb1/c3;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v6, v1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 65
    .line 66
    iget-boolean v6, v6, Lcom/yelp/android/lb1/k3;->c:Z

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lcom/yelp/android/do1/c;

    .line 72
    .line 73
    invoke-direct {v6, p1, p2}, Lcom/yelp/android/do1/c;-><init>(Lcom/yelp/android/do1/e;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lcom/yelp/android/do1/d;

    .line 80
    .line 81
    invoke-direct {v5, p1, p2}, Lcom/yelp/android/do1/d;-><init>(Lcom/yelp/android/do1/e;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 88
    .line 89
    instance-of p2, p1, Lcom/yelp/android/ya1/h;

    .line 90
    .line 91
    if-eqz p2, :cond_0

    .line 92
    .line 93
    move-object v2, p1

    .line 94
    check-cast v2, Lcom/yelp/android/ya1/h;

    .line 95
    .line 96
    :cond_0
    if-eqz v2, :cond_1

    .line 97
    .line 98
    iget-object p1, v2, Lcom/yelp/android/ya1/h;->g:Lcom/yelp/android/ya1/g;

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-interface {v4, p1}, Lcom/yelp/android/zl1/l;->a1(Lcom/yelp/android/ya1/g;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    const-string p1, "null cannot be cast to non-null type com.yelp.android.search.shared.PabloReservationSearchView"

    .line 106
    .line 107
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 111
    .line 112
    const/16 p2, 0xa

    .line 113
    .line 114
    invoke-static {p2}, Lcom/yelp/android/ay/u;->b(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {p2}, Lcom/yelp/android/ay/u;->b(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {p2}, Lcom/yelp/android/ay/u;->b(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-static {p2}, Lcom/yelp/android/ay/u;->b(I)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-virtual {p1, v1, v2, v5, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->r:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 134
    .line 135
    const/16 p2, 0x8

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->s:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, v0, Lcom/yelp/android/search/shared/PabloReservationSearchView;->w:Lcom/yelp/android/cookbook/CookbookButton;

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v4, v0}, Lcom/yelp/android/zl1/l;->O0(Lcom/yelp/android/zl1/m;)V

    .line 151
    .line 152
    .line 153
    const-string p1, "reservationPicker"

    .line 154
    .line 155
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-boolean p1, v3, Lcom/yelp/android/cookbook/CookbookCheckbox;->b:Z

    .line 159
    .line 160
    invoke-static {v0, p1}, Lcom/yelp/android/nl1/a;->e(Landroid/view/View;Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 165
    .line 166
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_3
    check-cast p1, Lcom/yelp/android/do1/r;

    .line 171
    .line 172
    iget-object v0, p1, Lcom/yelp/android/do1/r;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 173
    .line 174
    iget-object v2, v1, Lcom/yelp/android/lb1/c3;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p1, Lcom/yelp/android/do1/r;->f:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 180
    .line 181
    iget-object v3, v1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 182
    .line 183
    iget-boolean v3, v3, Lcom/yelp/android/lb1/k3;->c:Z

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Lcom/yelp/android/do1/k;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-direct {v3, p2, v4, p1}, Lcom/yelp/android/do1/k;-><init>(IILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lcom/yelp/android/do1/l;

    .line 198
    .line 199
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/do1/l;-><init>(Lcom/yelp/android/do1/r;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    iget-object p2, v1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 206
    .line 207
    const-string v0, "null cannot be cast to non-null type com.yelp.android.model.search.network.OpenNowGenericSearchFilter"

    .line 208
    .line 209
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast p2, Lcom/yelp/android/model/search/network/n;

    .line 213
    .line 214
    iget p2, p2, Lcom/yelp/android/model/search/network/n;->g:I

    .line 215
    .line 216
    const/4 v0, -0x1

    .line 217
    if-eq p2, v0, :cond_4

    .line 218
    .line 219
    iget-boolean v0, p1, Lcom/yelp/android/do1/r;->j:Z

    .line 220
    .line 221
    if-nez v0, :cond_4

    .line 222
    .line 223
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {p2, v0}, Lcom/yelp/android/j22/w;->b(ILjava/util/TimeZone;)Ljava/util/Calendar;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    iput-object p2, p1, Lcom/yelp/android/do1/r;->i:Ljava/util/Calendar;

    .line 236
    .line 237
    :cond_4
    iget-object p2, p1, Lcom/yelp/android/do1/r;->g:Landroid/widget/Button;

    .line 238
    .line 239
    new-instance v0, Lcom/yelp/android/do1/m;

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/do1/m;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p1, Lcom/yelp/android/do1/r;->h:Landroid/widget/Button;

    .line 249
    .line 250
    new-instance v0, Lcom/yelp/android/do1/n;

    .line 251
    .line 252
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/do1/n;-><init>(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/yelp/android/do1/r;->b()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_5
    check-cast p1, Lcom/yelp/android/do1/g;

    .line 263
    .line 264
    iget-boolean p2, p0, Lcom/yelp/android/yn1/a;->j:Z

    .line 265
    .line 266
    invoke-virtual {p1, p2}, Lcom/yelp/android/do1/g;->a(Z)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_6
    check-cast p1, Lcom/yelp/android/do1/j;

    .line 271
    .line 272
    iget-boolean v0, p0, Lcom/yelp/android/yn1/a;->j:Z

    .line 273
    .line 274
    iget-object v5, p1, Lcom/yelp/android/do1/j;->c:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 275
    .line 276
    iget-object v6, p1, Lcom/yelp/android/do1/j;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 277
    .line 278
    iget-object v7, v1, Lcom/yelp/android/lb1/c3;->d:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object v7, v1, Lcom/yelp/android/lb1/c3;->a:Lcom/yelp/android/lb1/y;

    .line 284
    .line 285
    if-eqz v7, :cond_8

    .line 286
    .line 287
    iget-object v7, v7, Lcom/yelp/android/lb1/d3;->h:Ljava/lang/String;

    .line 288
    .line 289
    if-nez v7, :cond_7

    .line 290
    .line 291
    goto :goto_0

    .line 292
    :cond_7
    sget-object v8, Lcom/yelp/android/model/search/network/h;->f:Lcom/yelp/android/model/search/network/h$a;

    .line 293
    .line 294
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Ljava/lang/Integer;

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_8
    :goto_0
    move-object v7, v2

    .line 302
    :goto_1
    const/4 v8, 0x0

    .line 303
    if-eqz v7, :cond_c

    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-virtual {v6, v7, v8, v8, v8}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    aget-object v7, v7, v8

    .line 317
    .line 318
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    iget-object v10, v1, Lcom/yelp/android/lb1/c3;->a:Lcom/yelp/android/lb1/y;

    .line 323
    .line 324
    if-eqz v10, :cond_a

    .line 325
    .line 326
    iget-object v10, v10, Lcom/yelp/android/lb1/d3;->i:Ljava/lang/String;

    .line 327
    .line 328
    if-nez v10, :cond_9

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_9
    sget-object v2, Lcom/yelp/android/model/search/network/h;->g:Lcom/yelp/android/model/search/network/h$b;

    .line 332
    .line 333
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Integer;

    .line 338
    .line 339
    :cond_a
    :goto_2
    if-nez v2, :cond_b

    .line 340
    .line 341
    const v2, 0x7f0605d9

    .line 342
    .line 343
    .line 344
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-virtual {v9, v2}, Landroid/content/Context;->getColor(I)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_c
    invoke-virtual {v6, v2, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 361
    .line 362
    .line 363
    :goto_3
    iget-object v1, v1, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 364
    .line 365
    iget-boolean v1, v1, Lcom/yelp/android/lb1/k3;->c:Z

    .line 366
    .line 367
    invoke-virtual {v5, v1}, Lcom/yelp/android/cookbook/CookbookCheckbox;->setChecked(Z)V

    .line 368
    .line 369
    .line 370
    new-instance v1, Lcom/yelp/android/do1/h;

    .line 371
    .line 372
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/do1/h;-><init>(Lcom/yelp/android/do1/j;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    .line 377
    .line 378
    new-instance v1, Lcom/yelp/android/do1/i;

    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    invoke-direct {v1, p2, v2, p1}, Lcom/yelp/android/do1/i;-><init>(IILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    .line 386
    .line 387
    if-nez v0, :cond_d

    .line 388
    .line 389
    if-le p2, v3, :cond_d

    .line 390
    .line 391
    move v8, v4

    .line 392
    :cond_d
    iget-object p1, p1, Lcom/yelp/android/do1/j;->a:Landroid/view/View;

    .line 393
    .line 394
    xor-int/lit8 p2, v8, 0x1

    .line 395
    .line 396
    invoke-static {p1, p2}, Lcom/yelp/android/bo1/b;->b(Landroid/view/View;Z)V

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 11

    .line 1
    const-string v3, "parent"

    .line 2
    .line 3
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v4, Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;->ITEM:Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const v5, 0x7f0a0881

    .line 21
    .line 22
    .line 23
    const v6, 0x7f0a0880

    .line 24
    .line 25
    .line 26
    iget v7, p0, Lcom/yelp/android/yn1/a;->f:I

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-ne p2, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, v7, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/yn1/a;->k:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 42
    .line 43
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/yn1/a;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 50
    .line 51
    invoke-virtual {p0, v7}, Lcom/yelp/android/yn1/a;->d(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lcom/yelp/android/do1/j;

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/yn1/a$b;

    .line 57
    .line 58
    const-string v5, "updateFilter(ZI)V"

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v1, 0x2

    .line 62
    const-class v3, Lcom/yelp/android/yn1/a;

    .line 63
    .line 64
    const-string v4, "updateFilter"

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v8, v7, v0}, Lcom/yelp/android/do1/j;-><init>(Landroid/view/View;Lcom/yelp/android/i72/p;)V

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :cond_0
    sget-object v4, Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;->EXPAND_COLLAPSE_BUTTON:Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;->getValue()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ne p2, v4, :cond_1

    .line 81
    .line 82
    iget v1, p0, Lcom/yelp/android/yn1/a;->g:I

    .line 83
    .line 84
    invoke-virtual {v3, v1, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    new-instance v8, Lcom/yelp/android/do1/g;

    .line 89
    .line 90
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/yelp/android/yn1/a;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    new-instance v0, Lcom/yelp/android/yn1/a$c;

    .line 100
    .line 101
    const-string v5, "updateList()V"

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v1, 0x0

    .line 105
    const-class v3, Lcom/yelp/android/yn1/a;

    .line 106
    .line 107
    const-string v4, "updateList"

    .line 108
    .line 109
    move-object v2, p0

    .line 110
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v8, v7, v9, v0}, Lcom/yelp/android/do1/g;-><init>(Landroid/view/View;ILcom/yelp/android/i72/a;)V

    .line 114
    .line 115
    .line 116
    return-object v8

    .line 117
    :cond_1
    sget-object v4, Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;->OPEN_NOW:Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;->getValue()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    const v9, 0x7f0a0992

    .line 124
    .line 125
    .line 126
    const v10, 0x7f0a0989

    .line 127
    .line 128
    .line 129
    if-ne p2, v4, :cond_2

    .line 130
    .line 131
    iget v1, p0, Lcom/yelp/android/yn1/a;->h:I

    .line 132
    .line 133
    invoke-virtual {v3, v1, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/yelp/android/yn1/a;->k:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 144
    .line 145
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/yelp/android/yn1/a;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 152
    .line 153
    invoke-virtual {p0, v7}, Lcom/yelp/android/yn1/a;->d(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    new-instance v8, Lcom/yelp/android/do1/r;

    .line 157
    .line 158
    new-instance v0, Lcom/yelp/android/yn1/a$d;

    .line 159
    .line 160
    const-string v5, "updateFilter(ZI)V"

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    const/4 v1, 0x2

    .line 164
    const-class v3, Lcom/yelp/android/yn1/a;

    .line 165
    .line 166
    const-string v4, "updateFilter"

    .line 167
    .line 168
    move-object v2, p0

    .line 169
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/yelp/android/yn1/a;->d:Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/yelp/android/yn1/a;->c:Landroidx/fragment/app/FragmentManager;

    .line 175
    .line 176
    invoke-direct {v8, v7, v3, v0, v1}, Lcom/yelp/android/do1/r;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/yn1/a$d;Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/AllFiltersViewHolder;)V

    .line 177
    .line 178
    .line 179
    return-object v8

    .line 180
    :cond_2
    sget-object v4, Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;->RESERVATION:Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;

    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/yelp/android/model/search/filters/AllFiltersDisplayItemType;->getValue()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-ne p2, v4, :cond_3

    .line 187
    .line 188
    iget v1, p0, Lcom/yelp/android/yn1/a;->i:I

    .line 189
    .line 190
    invoke-virtual {v3, v1, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/yelp/android/yn1/a;->k:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 201
    .line 202
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/yelp/android/yn1/a;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 209
    .line 210
    invoke-virtual {p0, v7}, Lcom/yelp/android/yn1/a;->d(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    new-instance v8, Lcom/yelp/android/do1/e;

    .line 214
    .line 215
    new-instance v0, Lcom/yelp/android/yn1/a$e;

    .line 216
    .line 217
    const-string v5, "updateFilter(ZI)V"

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v1, 0x2

    .line 221
    const-class v3, Lcom/yelp/android/yn1/a;

    .line 222
    .line 223
    const-string v4, "updateFilter"

    .line 224
    .line 225
    move-object v2, p0

    .line 226
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/yelp/android/yn1/a;->e:Lcom/yelp/android/zl1/l;

    .line 230
    .line 231
    invoke-direct {v8, v7, v1, v0}, Lcom/yelp/android/do1/e;-><init>(Landroid/view/View;Lcom/yelp/android/zl1/l;Lcom/yelp/android/yn1/a$e;)V

    .line 232
    .line 233
    .line 234
    return-object v8

    .line 235
    :cond_3
    invoke-virtual {v3, v7, p1, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/yelp/android/yn1/a;->k:Lcom/yelp/android/cookbook/CookbookCheckbox;

    .line 246
    .line 247
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 252
    .line 253
    iput-object v0, p0, Lcom/yelp/android/yn1/a;->l:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 254
    .line 255
    invoke-virtual {p0, v7}, Lcom/yelp/android/yn1/a;->d(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    new-instance v8, Lcom/yelp/android/do1/j;

    .line 259
    .line 260
    new-instance v0, Lcom/yelp/android/yn1/a$f;

    .line 261
    .line 262
    const-string v5, "updateFilter(ZI)V"

    .line 263
    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v1, 0x2

    .line 266
    const-class v3, Lcom/yelp/android/yn1/a;

    .line 267
    .line 268
    const-string v4, "updateFilter"

    .line 269
    .line 270
    move-object v2, p0

    .line 271
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v8, v7, v0}, Lcom/yelp/android/do1/j;-><init>(Landroid/view/View;Lcom/yelp/android/i72/p;)V

    .line 275
    .line 276
    .line 277
    return-object v8
.end method
