.class public final Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;
.super Lcom/yelp/android/e10/l;
.source "SearchSeparatorQueryRecommendationViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/wn1/c;",
        "Lcom/yelp/android/wn1/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/wn1/c;",
        "Lcom/yelp/android/wn1/f;",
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
.field public a:Lcom/yelp/android/wn1/c;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/google/android/flexbox/FlexboxLayout;

.field public d:Lcom/yelp/android/d12/g0;

.field public e:Landroid/view/ViewGroup$MarginLayoutParams;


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
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/wn1/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/wn1/f;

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
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;->a:Lcom/yelp/android/wn1/c;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;->b:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    iget-object v2, p2, Lcom/yelp/android/wn1/f;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;->c:Lcom/google/android/flexbox/FlexboxLayout;

    .line 28
    .line 29
    const-string v2, "optionView"

    .line 30
    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;->c:Lcom/google/android/flexbox/FlexboxLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    iget-object v2, p2, Lcom/yelp/android/wn1/f;->h:Ljava/util/List;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_5

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/yelp/android/nb1/l;

    .line 64
    .line 65
    new-instance v5, Lcom/yelp/android/wn1/d;

    .line 66
    .line 67
    invoke-direct {v5, p1, p2, v4}, Lcom/yelp/android/wn1/d;-><init>(Lcom/yelp/android/wn1/c;Lcom/yelp/android/wn1/f;Lcom/yelp/android/nb1/l;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v4, Lcom/yelp/android/nb1/b0;->a:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;->d:Lcom/yelp/android/d12/g0;

    .line 75
    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const v7, 0x7f0d04a7

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v0, v7}, Lcom/yelp/android/d12/g0;->a(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    instance-of v7, v6, Lcom/yelp/android/cookbook/CookbookPill;

    .line 86
    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    check-cast v6, Lcom/yelp/android/cookbook/CookbookPill;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v6, v1

    .line 93
    :goto_1
    if-eqz v6, :cond_3

    .line 94
    .line 95
    iget-object v7, p0, Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;->e:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 96
    .line 97
    if-eqz v7, :cond_2

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v4}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const-string p1, "optionLayoutParams"

    .line 110
    .line 111
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_3
    move-object v6, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    const-string p1, "layoutPreInflater"

    .line 118
    .line 119
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :goto_2
    if-eqz v6, :cond_0

    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lcom/yelp/android/wn1/e;

    .line 149
    .line 150
    invoke-direct {v2, p1, v0, v1}, Lcom/yelp/android/wn1/e;-><init>(Lcom/yelp/android/wn1/c;Lcom/google/android/flexbox/FlexboxLayout;Lcom/yelp/android/cookbook/CookbookPill;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    return-void

    .line 158
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_9
    const-string p1, "titleView"

    .line 167
    .line 168
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d04a6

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
    check-cast v1, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    const v1, 0x7f0a0c28

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Lcom/google/android/flexbox/FlexboxLayout;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;->c:Lcom/google/android/flexbox/FlexboxLayout;

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/d12/g0;

    .line 42
    .line 43
    new-instance v2, Lcom/yelp/android/w/a;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v2, p1}, Lcom/yelp/android/w/a;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Lcom/yelp/android/d12/g0;-><init>(Lcom/yelp/android/w/a;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;->d:Lcom/yelp/android/d12/g0;

    .line 56
    .line 57
    const p1, 0x7f0d04a7

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/d12/g0;->c(II)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65
    .line 66
    const/4 v1, -0x2

    .line 67
    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;->e:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;->a:Lcom/yelp/android/wn1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/wn1/c;->O()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "presenter"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/queryrecommendationseparator/SearchSeparatorQueryRecommendationViewHolder;->a:Lcom/yelp/android/wn1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/wn1/c;->E()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string v0, "presenter"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    throw v0
.end method
