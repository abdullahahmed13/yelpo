.class public final Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloRatingDistributionComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;",
        "Lcom/yelp/android/qc0/k;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;",
        "Lcom/yelp/android/qc0/k;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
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

.field public c:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public d:Landroid/content/Context;

.field public e:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

.field public final f:[Landroid/widget/TextView;

.field public final g:[Landroid/widget/ProgressBar;

.field public final h:Ljava/text/NumberFormat;

.field public i:I

.field public j:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v1, v0, [Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->f:[Landroid/widget/TextView;

    .line 8
    .line 9
    new-array v0, v0, [Landroid/widget/ProgressBar;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->g:[Landroid/widget/ProgressBar;

    .line 12
    .line 13
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->h:Ljava/text/NumberFormat;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->j:[I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/qc0/k;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->e:Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_d

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->d:Landroid/content/Context;

    .line 23
    .line 24
    const-string v2, "context"

    .line 25
    .line 26
    if-eqz v1, :cond_c

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v3, 0x7f130e11

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 43
    .line 44
    if-eqz p1, :cond_b

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->d:Landroid/content/Context;

    .line 47
    .line 48
    if-eqz v1, :cond_a

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget v3, p2, Lcom/yelp/android/qc0/k;->a:I

    .line 55
    .line 56
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->h:Ljava/text/NumberFormat;

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v5, 0x7f110076

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 81
    .line 82
    if-eqz p1, :cond_9

    .line 83
    .line 84
    iget-wide v3, p2, Lcom/yelp/android/qc0/k;->b:D

    .line 85
    .line 86
    invoke-virtual {p1, v3, v4}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p2, Lcom/yelp/android/qc0/k;->c:Ljava/util/List;

    .line 90
    .line 91
    move-object p2, p1

    .line 92
    check-cast p2, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const/4 v1, 0x0

    .line 99
    move v3, v1

    .line 100
    :goto_0
    if-ge v3, p2, :cond_8

    .line 101
    .line 102
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->g:[Landroid/widget/ProgressBar;

    .line 103
    .line 104
    aget-object v5, v4, v3

    .line 105
    .line 106
    if-eqz v5, :cond_0

    .line 107
    .line 108
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 119
    .line 120
    .line 121
    :cond_0
    aget-object v5, v4, v3

    .line 122
    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->d:Landroid/content/Context;

    .line 126
    .line 127
    if-eqz v6, :cond_1

    .line 128
    .line 129
    iget-object v7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->j:[I

    .line 130
    .line 131
    aget v7, v7, v3

    .line 132
    .line 133
    invoke-static {v6, v7}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_2
    :goto_1
    aget-object v5, v4, v3

    .line 146
    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->d:Landroid/content/Context;

    .line 150
    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    const v7, 0x7f080e53

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v7}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_4
    :goto_2
    aget-object v4, v4, v3

    .line 169
    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->f:[Landroid/widget/TextView;

    .line 176
    .line 177
    aget-object v5, v4, v3

    .line 178
    .line 179
    if-eqz v5, :cond_6

    .line 180
    .line 181
    rsub-int/lit8 v6, v3, 0x5

    .line 182
    .line 183
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    aget-object v4, v4, v3

    .line 191
    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    iget v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->i:I

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 197
    .line 198
    .line 199
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_8
    return-void

    .line 203
    :cond_9
    const-string p1, "reviewRating"

    .line 204
    .line 205
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_b
    const-string p1, "reviewsCount"

    .line 214
    .line 215
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_d
    const-string p1, "overallRating"

    .line 224
    .line 225
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->d:Landroid/content/Context;

    .line 10
    .line 11
    const v0, 0x7f0d0635

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0a0c8f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "findViewById(...)"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 34
    .line 35
    const v0, 0x7f0a0f50

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 48
    .line 49
    const v0, 0x7f0a114c

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 62
    .line 63
    const v0, 0x7f0a0f75

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Landroid/view/ViewGroup;

    .line 74
    .line 75
    new-instance v3, Lcom/yelp/android/di1/d;

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/di1/d;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    const v3, 0x7f0a114d

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->f:[Landroid/widget/TextView;

    .line 92
    .line 93
    aput-object v4, v5, v1

    .line 94
    .line 95
    const v4, 0x7f0a0e03

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->g:[Landroid/widget/ProgressBar;

    .line 103
    .line 104
    aput-object v0, v6, v1

    .line 105
    .line 106
    const v0, 0x7f0a0f76

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v0, Landroid/view/ViewGroup;

    .line 117
    .line 118
    new-instance v1, Lcom/yelp/android/qc0/c;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lcom/yelp/android/qc0/c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/4 v7, 0x1

    .line 131
    aput-object v1, v5, v7

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    aput-object v0, v6, v7

    .line 138
    .line 139
    const v0, 0x7f0a0f77

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v0, Landroid/view/ViewGroup;

    .line 150
    .line 151
    new-instance v1, Lcom/yelp/android/he1/b;

    .line 152
    .line 153
    invoke-direct {v1, p0, v7}, Lcom/yelp/android/he1/b;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v7, 0x2

    .line 164
    aput-object v1, v5, v7

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    aput-object v0, v6, v7

    .line 171
    .line 172
    const v0, 0x7f0a0f78

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast v0, Landroid/view/ViewGroup;

    .line 183
    .line 184
    new-instance v1, Lcom/yelp/android/kr0/i;

    .line 185
    .line 186
    const/4 v7, 0x1

    .line 187
    invoke-direct {v1, p0, v7}, Lcom/yelp/android/kr0/i;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const/4 v7, 0x3

    .line 198
    aput-object v1, v5, v7

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    aput-object v0, v6, v7

    .line 205
    .line 206
    const v0, 0x7f0a0f79

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v0, Landroid/view/ViewGroup;

    .line 217
    .line 218
    new-instance v1, Lcom/yelp/android/kr0/j;

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/kr0/j;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/4 v2, 0x4

    .line 232
    aput-object v1, v5, v2

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    aput-object v0, v6, v2

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const v1, 0x7f0605ad

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iput v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->i:I

    .line 252
    .line 253
    const v0, 0x7f080e58

    .line 254
    .line 255
    .line 256
    const v1, 0x7f080e54

    .line 257
    .line 258
    .line 259
    const v2, 0x7f080e56

    .line 260
    .line 261
    .line 262
    const v3, 0x7f080e57

    .line 263
    .line 264
    .line 265
    const v4, 0x7f080e55

    .line 266
    .line 267
    .line 268
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/PabloRatingDistributionComponentViewHolder;->j:[I

    .line 273
    .line 274
    return-object p1
.end method
