.class public Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;
.super Lcom/yelp/android/e10/l;
.source "PabloSearchSeparatorCarouselViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/zm1/b;",
        "Lcom/yelp/android/rl1/f0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/zm1/b;",
        "Lcom/yelp/android/rl1/f0;",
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
.field public a:Landroid/view/View;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;

.field public d:Lcom/yelp/android/zm1/b;

.field public e:Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a;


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
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/zm1/b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/rl1/f0;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "viewModel"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/yelp/android/rl1/f0;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->d:Lcom/yelp/android/zm1/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->e:Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-object p1, v1, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a;->a:Lcom/yelp/android/zm1/b;

    .line 25
    .line 26
    iput-object p2, v1, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a;->b:Lcom/yelp/android/rl1/f0;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->b:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p1, "textView"

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_1
    const-string p1, "carouselAdapter"

    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->e:Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a;

    .line 12
    .line 13
    const-string v0, "inflate(...)"

    .line 14
    .line 15
    const v1, 0x7f0d04a4

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, p1, p1, v0, v2}, Lcom/yelp/android/va0/j;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->a:Landroid/view/View;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const-string v3, "view"

    .line 32
    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    const v4, 0x7f0a0399

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v4, "findViewById(...)"

    .line 43
    .line 44
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->c:Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->c:Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;

    .line 55
    .line 56
    const-string v5, "itemList"

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v6, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->e:Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/a;

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->m0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->c:Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    invoke-direct {v6, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->c:Lcom/yelp/android/bento/components/carousel/CarouselRecyclerView;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder$a;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder$a;-><init>(Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->a:Landroid/view/View;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    const v0, 0x7f0a1273

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast p1, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->b:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/carouselseparator/PabloSearchSeparatorCarouselViewHolder;->a:Landroid/view/View;

    .line 116
    .line 117
    if-eqz p1, :cond_0

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_4
    const-string p1, "carouselAdapter"

    .line 137
    .line 138
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_5
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :cond_6
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1
.end method
