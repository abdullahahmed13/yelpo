.class public Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "SearchSeparatorCarouselItemComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/zm1/e;",
        "Lcom/yelp/android/rl1/e0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/zm1/e;",
        "Lcom/yelp/android/rl1/e0;",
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
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/yelp/android/zm1/e;

.field public g:Lcom/yelp/android/d12/d0;

.field public h:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d068a

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->a:I

    .line 8
    .line 9
    const v0, 0x7f0803c3

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->b:I

    .line 13
    .line 14
    iput v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/zm1/e;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/rl1/e0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->q(Lcom/yelp/android/zm1/e;Lcom/yelp/android/rl1/e0;)V

    .line 6
    .line 7
    .line 8
    return-void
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->g:Lcom/yelp/android/d12/d0;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->h:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->s()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string p1, "inflate(...)"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const p1, 0x7f0a09ae

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "findViewById(...)"

    .line 50
    .line 51
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->d:Landroid/widget/TextView;

    .line 57
    .line 58
    const p1, 0x7f0a090a

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Landroid/widget/ImageView;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->e:Landroid/widget/ImageView;

    .line 71
    .line 72
    new-instance p1, Lcom/yelp/android/fv/d;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/fv/d;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public final q(Lcom/yelp/android/zm1/e;Lcom/yelp/android/rl1/e0;)V
    .locals 5

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lcom/yelp/android/rl1/e0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->f:Lcom/yelp/android/zm1/e;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->d:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string v2, "label"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_b

    .line 21
    .line 22
    iget v4, p2, Lcom/yelp/android/rl1/e0;->g:I

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p2, Lcom/yelp/android/rl1/e0;->e:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->d:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v3

    .line 49
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->d:Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    iget-object v2, p2, Lcom/yelp/android/rl1/e0;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->e:Landroid/widget/ImageView;

    .line 59
    .line 60
    const-string v2, "imageView"

    .line 61
    .line 62
    if-eqz v1, :cond_9

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v4, "getContext(...)"

    .line 69
    .line 70
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-static {v1, v0}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    const-string v0, "carousel_generic.png"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/yelp/android/d12/d2;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 96
    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->e:Landroid/widget/ImageView;

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v3

    .line 110
    :cond_6
    iget-object v0, p2, Lcom/yelp/android/rl1/e0;->c:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->g:Lcom/yelp/android/d12/d0;

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->t()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->r()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->e:Landroid/widget/ImageView;

    .line 135
    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    invoke-virtual {p0, p2}, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->u(Lcom/yelp/android/rl1/e0;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p2}, Lcom/yelp/android/zm1/e;->C3(Lcom/yelp/android/rl1/e0;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_7
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v3

    .line 152
    :cond_8
    const-string p1, "imageLoader"

    .line 153
    .line 154
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v3

    .line 158
    :cond_9
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v3

    .line 162
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v3

    .line 166
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v3
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public u(Lcom/yelp/android/rl1/e0;)V
    .locals 4

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/rl1/e0;->h:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->h:Landroid/view/View;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/SearchSeparatorCarouselItemComponentViewHolder;->h:Landroid/view/View;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
