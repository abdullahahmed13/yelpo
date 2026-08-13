.class public final Lcom/yelp/android/k40/e;
.super Landroid/widget/BaseAdapter;
.source "DealPurchaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/k40/e$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/model/deals/network/a;

.field public b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/model/deals/network/a;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/yelp/android/k40/e;->a:Lcom/yelp/android/model/deals/network/a;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->REDEEMED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/a;->i()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/k40/e;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/a;->i()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->USABLE_FULLPRICE:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/a;->x:Ljava/util/EnumMap;

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->USABLE_EXPIRED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/yelp/android/k40/e;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k40/e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k40/e;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 8
    .line 9
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const p2, 0x7f0d058f

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p3, p2, p3, v0}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/yelp/android/k40/e$a;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a0461

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/yelp/android/k40/e$a;->a:Landroid/widget/TextView;

    .line 32
    .line 33
    const v1, 0x7f0a05b1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/yelp/android/k40/e$a;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    const v1, 0x7f0a0eb2

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/yelp/android/k40/e$a;->c:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/yelp/android/k40/e$a;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/k40/e;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 71
    .line 72
    iget-object v1, v0, Lcom/yelp/android/k40/e$a;->a:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, p1, Lcom/yelp/android/d81/f;->c:Ljava/lang/String;

    .line 79
    .line 80
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const v4, 0x7f131029

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/yelp/android/k40/e$a;->b:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->D()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v4, p1, Lcom/yelp/android/d81/f;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move-object v3, v4

    .line 122
    :goto_0
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const v4, 0x7f130635

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v0, Lcom/yelp/android/k40/e$a;->c:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    iget-object v1, p0, Lcom/yelp/android/k40/e;->a:Lcom/yelp/android/model/deals/network/a;

    .line 143
    .line 144
    iget-object v2, p1, Lcom/yelp/android/d81/f;->g:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    iget-object v2, p1, Lcom/yelp/android/d81/f;->b:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, v1, Lcom/yelp/android/d81/k;->d:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lcom/yelp/android/d81/e;

    .line 171
    .line 172
    iget-object v5, v4, Lcom/yelp/android/d81/l;->c:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_3

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    const/4 v4, 0x0

    .line 182
    :goto_1
    iget-object v2, v4, Lcom/yelp/android/d81/l;->a:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v2, p1, Lcom/yelp/android/d81/f;->g:Ljava/lang/String;

    .line 185
    .line 186
    :cond_5
    iget-object v2, p1, Lcom/yelp/android/d81/f;->g:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    iget-object v2, v1, Lcom/yelp/android/d81/k;->f:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/yelp/android/d81/k;->j:Ljava/lang/String;

    .line 197
    .line 198
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const v2, 0x7f130641

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    iput-object p3, p1, Lcom/yelp/android/d81/f;->c:Ljava/lang/String;

    .line 210
    .line 211
    :cond_6
    iget-object p1, p1, Lcom/yelp/android/d81/f;->g:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
