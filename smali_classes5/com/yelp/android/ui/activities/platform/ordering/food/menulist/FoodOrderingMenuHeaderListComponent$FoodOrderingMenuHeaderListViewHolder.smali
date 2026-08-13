.class public Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;
.super Lcom/yelp/android/e10/l;
.source "FoodOrderingMenuHeaderListComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/fz1/n;",
        "Lcom/yelp/android/ba1/s;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/fz1/l;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/fz1/n;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ba1/s;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/yelp/android/ba1/n1;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Lcom/yelp/android/fz1/m;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/fz1/m;-><init>(Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;Lcom/yelp/android/fz1/n;Lcom/yelp/android/ba1/s;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->a:Lcom/yelp/android/fz1/l;

    .line 38
    .line 39
    iget v1, p2, Lcom/yelp/android/ba1/n1;->c:I

    .line 40
    .line 41
    iput v1, p1, Lcom/yelp/android/fz1/l;->b:I

    .line 42
    .line 43
    iput-object v0, p1, Lcom/yelp/android/fz1/l;->c:Lcom/yelp/android/fz1/m;

    .line 44
    .line 45
    iget-object v0, p2, Lcom/yelp/android/ba1/n1;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 46
    .line 47
    iput-object v0, p1, Lcom/yelp/android/fz1/l;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 48
    .line 49
    invoke-virtual {p0, v1, p2}, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->q(ILcom/yelp/android/ba1/s;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d057c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v2, 0x7f0a0adf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    iput-object v2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->x:Z

    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/fz1/l;

    .line 42
    .line 43
    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 44
    .line 45
    .line 46
    iput v1, p1, Lcom/yelp/android/fz1/l;->b:I

    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->a:Lcom/yelp/android/fz1/l;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f0a0ae0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->c:Landroid/widget/TextView;

    .line 65
    .line 66
    return-object v0
.end method

.method public final q(ILcom/yelp/android/ba1/s;)V
    .locals 11

    .line 1
    iget-object v0, p2, Lcom/yelp/android/ba1/n1;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/ba1/i0;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/ba1/y1;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p2, Lcom/yelp/android/ba1/n1;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/transaction/util/PlatformUtil;->e(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p2, Lcom/yelp/android/ba1/n1;->a:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/i;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/yelp/android/ba1/i0;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/ba1/y1;->a:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p2, Lcom/yelp/android/ba1/n1;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, p1}, Lcom/yelp/android/transaction/util/PlatformUtil;->f(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->c:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f130bd4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 59
    .line 60
    const-string v2, "h:mma"

    .line 61
    .line 62
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p2, Lcom/yelp/android/ba1/n1;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x0

    .line 81
    move v4, v3

    .line 82
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lcom/yelp/android/model/ordering/app/OrderingMenuHours;

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    const-string v7, ", "

    .line 98
    .line 99
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v4, v6

    .line 104
    :goto_1
    iget-object v7, p2, Lcom/yelp/android/ba1/n1;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5, v7}, Lcom/yelp/android/model/ordering/app/OrderingMenuHours;->d(Ljava/lang/String;)Ljava/util/Calendar;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object v8, p2, Lcom/yelp/android/ba1/n1;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5, v8}, Lcom/yelp/android/model/ordering/app/OrderingMenuHours;->b(Ljava/lang/String;)Ljava/util/Calendar;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v8, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->c:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v1, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v1, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const v10, 0x7f130bd7

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v10, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v8, v7}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_0

    .line 161
    .line 162
    invoke-virtual {v8, v5}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_0

    .line 167
    .line 168
    move v3, v6

    .line 169
    goto :goto_0

    .line 170
    :cond_2
    if-nez v3, :cond_3

    .line 171
    .line 172
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->c:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const v2, 0x7f060596

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->c:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const v2, 0x7f0604a3

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 203
    .line 204
    .line 205
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_4

    .line 210
    .line 211
    iget-object p1, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->c:Landroid/widget/TextView;

    .line 212
    .line 213
    const p2, 0x7f130bdd

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_4
    iget-object p2, p0, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/FoodOrderingMenuHeaderListComponent$FoodOrderingMenuHeaderListViewHolder;->c:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
