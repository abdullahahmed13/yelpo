.class public final Lcom/yelp/android/support/checkin/CheckinRankAdapter;
.super Lcom/yelp/android/d12/i0;
.source "CheckinRankAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;,
        Lcom/yelp/android/support/checkin/CheckinRankAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/b81/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckinRankAdapter;->c:Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/b81/b;

    .line 8
    .line 9
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Lcom/yelp/android/b81/b;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b81/b;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/checkin/CheckinRankAdapter;->getItemViewType(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/yelp/android/support/checkin/CheckinRankAdapter;->c:Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v5, 0x7f0d054e

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {p2, v5, p3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance p3, Lcom/yelp/android/support/checkin/CheckinRankAdapter$a;

    .line 35
    .line 36
    invoke-direct {p3, p2}, Lcom/yelp/android/support/checkin/CheckinRankAdapter$a;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    iget-object p3, p3, Lcom/yelp/android/support/checkin/CheckinRankAdapter$a;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;->BIZ:Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;

    .line 51
    .line 52
    if-ne v3, v2, :cond_0

    .line 53
    .line 54
    const v2, 0x7f110013

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const v2, 0x7f110015

    .line 59
    .line 60
    .line 61
    :goto_0
    iget v5, v0, Lcom/yelp/android/b81/b;->k:I

    .line 62
    .line 63
    new-array v6, v6, [Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v2, v5, v6}, Lcom/yelp/android/util/StringUtils;->o(Landroid/content/Context;II[Ljava/lang/String;)Landroid/text/Spanned;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lcom/yelp/android/d12/d2;->e(Landroid/view/View;)Lcom/yelp/android/d12/d2$a;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v5, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 81
    .line 82
    const v5, 0x7f080fe2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v5, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    iget v2, p3, Lcom/yelp/android/d12/d2$a;->a:I

    .line 93
    .line 94
    iget v5, p3, Lcom/yelp/android/d12/d2$a;->b:I

    .line 95
    .line 96
    iget v6, p3, Lcom/yelp/android/d12/d2$a;->c:I

    .line 97
    .line 98
    iget p3, p3, Lcom/yelp/android/d12/d2$a;->d:I

    .line 99
    .line 100
    invoke-virtual {p2, v2, v5, v6, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const/16 v2, 0x8

    .line 105
    .line 106
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/yelp/android/support/checkin/CheckinRankAdapter$a;

    .line 122
    .line 123
    iget-object v5, v2, Lcom/yelp/android/mu1/b;->a:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 124
    .line 125
    iget-object v6, v2, Lcom/yelp/android/support/checkin/CheckinRankAdapter$a;->e:Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v7, v0, Lcom/yelp/android/b81/b;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5, v7}, Lcom/yelp/android/cookbook/CookbookUserPassport;->D(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v0, Lcom/yelp/android/b81/b;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v0, Lcom/yelp/android/b81/b;->m:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;->BIZ:Lcom/yelp/android/support/checkin/CheckinRankAdapter$RankMode;

    .line 143
    .line 144
    if-ne v3, v5, :cond_4

    .line 145
    .line 146
    if-nez p1, :cond_3

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v1, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 153
    .line 154
    const v1, 0x7f081580

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v6, p1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    const p1, 0x7f06050f

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    .line 173
    .line 174
    const p1, 0x7f1313d0

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v6, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    invoke-virtual {v6, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 186
    .line 187
    .line 188
    const p1, 0x7f06003a

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 196
    .line 197
    .line 198
    :cond_4
    :goto_2
    invoke-virtual {v2, v0}, Lcom/yelp/android/mu1/b;->b(Lcom/yelp/android/g71/b;)V

    .line 199
    .line 200
    .line 201
    return-object p2
.end method

.method public final getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
