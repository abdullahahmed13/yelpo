.class public final Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;
.super Lcom/yelp/android/e10/l;
.source "SearchCostGuideSeparatorViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/jn1/b;",
        "Lcom/yelp/android/jn1/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/jn1/b;",
        "Lcom/yelp/android/jn1/c;",
        "<init>",
        "()V",
        "search_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookTextView;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookButton;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Lcom/yelp/android/jn1/c;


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
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/jn1/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/jn1/c;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "element"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Lcom/yelp/android/jn1/c;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p2, Lcom/yelp/android/jn1/c;->l:Lcom/yelp/android/util/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_9

    .line 23
    .line 24
    iget-object v3, p2, Lcom/yelp/android/jn1/c;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const v1, 0x7f080a85

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->c(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v2

    .line 40
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 41
    .line 42
    if-eqz v3, :cond_8

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    new-instance v4, Landroid/text/SpannableString;

    .line 47
    .line 48
    iget-object v5, p2, Lcom/yelp/android/jn1/c;->b:Ljava/lang/String;

    .line 49
    .line 50
    const-string v6, "#"

    .line 51
    .line 52
    invoke-static {v5, v6}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-virtual {v1, v8, v8, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Landroid/text/style/ImageSpan;

    .line 72
    .line 73
    invoke-direct {v5, v1, v8}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-static {v4, v6, v8, v8, v1}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-static {v4, v6, v8, v8, v1}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    const/16 v6, 0x11

    .line 88
    .line 89
    invoke-virtual {v4, v5, v7, v1, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v4, v2

    .line 94
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    iget-object v3, p2, Lcom/yelp/android/jn1/c;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    iget-object v3, p2, Lcom/yelp/android/jn1/c;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    const v1, 0x7f1301c9

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move-object v0, v2

    .line 126
    :goto_2
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    new-instance v3, Landroid/text/SpannableString;

    .line 133
    .line 134
    invoke-static {v0, p1}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    .line 142
    .line 143
    const/high16 v5, 0x40000000    # 2.0f

    .line 144
    .line 145
    invoke-direct {v4, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    add-int/2addr p1, v0

    .line 161
    const/16 v0, 0x21

    .line 162
    .line 163
    invoke-virtual {v3, v4, v5, p1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    move-object v3, v2

    .line 168
    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 172
    .line 173
    if-eqz p1, :cond_4

    .line 174
    .line 175
    iget-object v0, p2, Lcom/yelp/android/jn1/c;->e:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iput-object p2, p0, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->g:Lcom/yelp/android/jn1/c;

    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    const-string p1, "maxPriceTextView"

    .line 184
    .line 185
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v2

    .line 189
    :cond_5
    const-string p1, "avgPriceTextView"

    .line 190
    .line 191
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v2

    .line 195
    :cond_6
    const-string p1, "minPriceTextView"

    .line 196
    .line 197
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v2

    .line 201
    :cond_7
    const-string p1, "getQuotesButton"

    .line 202
    .line 203
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v2

    .line 207
    :cond_8
    const-string p1, "costGuideSubtitle"

    .line 208
    .line 209
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v2

    .line 213
    :cond_9
    const-string p1, "costGuideTitle"

    .line 214
    .line 215
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const v0, 0x7f0d0223

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a1273

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 26
    .line 27
    const v1, 0x7f0a1199

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/fv/i1;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, v5, p0, p1}, Lcom/yelp/android/fv/i1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "apply(...)"

    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    const v1, 0x7f0a0b27

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 68
    .line 69
    const v1, 0x7f0a018c

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 82
    .line 83
    const v1, 0x7f0a0ac5

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 96
    .line 97
    const v1, 0x7f0a0855

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    move-object v2, v1

    .line 105
    check-cast v2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 106
    .line 107
    new-instance v3, Lcom/yelp/android/ac0/b;

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/ac0/b;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 120
    .line 121
    iput-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/costguideseparator/SearchCostGuideSeparatorViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 122
    .line 123
    return-object v0
.end method
