.class public final Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PricingAttributesSectionViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/ec0/a;",
        "Lcom/yelp/android/ec0/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/ec0/a;",
        "Lcom/yelp/android/ec0/b;",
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
.field public a:Lcom/yelp/android/d12/d0;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;"
        }
    .end annotation
.end field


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
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ec0/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/ec0/b;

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
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_b

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/ec0/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p2, Lcom/yelp/android/ec0/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "by_business"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-string v1, "verificationIcon"

    .line 34
    .line 35
    const-string v2, "verification"

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const v1, 0x7f1308be

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 78
    .line 79
    if-eqz p1, :cond_a

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 87
    .line 88
    if-eqz p1, :cond_9

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p1, p2, Lcom/yelp/android/ec0/b;->c:Ljava/util/List;

    .line 94
    .line 95
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_8

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    add-int/lit8 v1, v3, 0x1

    .line 112
    .line 113
    if-ltz v3, :cond_7

    .line 114
    .line 115
    check-cast p2, Lcom/yelp/android/apis/mobileapi/models/PricingInfoBadge;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;->e:Ljava/util/List;

    .line 118
    .line 119
    const-string v4, "badgeViewList"

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 128
    .line 129
    const v5, 0x7f0a019f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v5, "findViewById(...)"

    .line 137
    .line 138
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v2, Landroid/widget/ImageView;

    .line 142
    .line 143
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;->e:Ljava/util/List;

    .line 144
    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 152
    .line 153
    const v4, 0x7f0a01a3

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v3, Landroid/widget/TextView;

    .line 164
    .line 165
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 166
    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    iget-object v5, p2, Lcom/yelp/android/apis/mobileapi/models/PricingInfoBadge;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p2, Lcom/yelp/android/apis/mobileapi/models/PricingInfoBadge;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    move v3, v1

    .line 184
    goto :goto_1

    .line 185
    :cond_4
    const-string p1, "imageLoader"

    .line 186
    .line 187
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0

    .line 195
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_7
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_8
    return-void

    .line 204
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_a
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_b
    const-string p1, "pricingRate"

    .line 213
    .line 214
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/view/View;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d061a

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;->a:Lcom/yelp/android/d12/d0;

    .line 31
    .line 32
    const p1, 0x7f0a0de3

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "findViewById(...)"

    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 47
    .line 48
    const p1, 0x7f0a0827

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 61
    .line 62
    const p1, 0x7f0a0828

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    new-array p1, p1, [Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    const v1, 0x7f0a07b3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    aput-object v1, p1, v2

    .line 87
    .line 88
    const v1, 0x7f0a104d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const/4 v2, 0x1

    .line 96
    aput-object v1, p1, v2

    .line 97
    .line 98
    const v1, 0x7f0a123e

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x2

    .line 106
    aput-object v1, p1, v2

    .line 107
    .line 108
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/PricingAttributesSectionViewHolder;->e:Ljava/util/List;

    .line 113
    .line 114
    return-object v0
.end method
