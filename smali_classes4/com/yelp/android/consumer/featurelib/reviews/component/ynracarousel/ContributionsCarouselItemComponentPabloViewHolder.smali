.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentPabloViewHolder;
.super Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;
.source "ContributionsCarouselItemComponentViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentPabloViewHolder;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;",
        "<init>",
        "()V",
        "review-components-lib_prodRelease"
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
.field public r:Lcom/yelp/android/cookbook/CookbookReviewRibbon;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final t(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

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
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d01fd

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->l:Landroid/view/View;

    .line 26
    .line 27
    const v0, 0x7f0a0d25

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "findViewById(...)"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->m:Landroid/widget/ImageView;

    .line 42
    .line 43
    const v0, 0x7f0a1273

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->n:Landroid/widget/TextView;

    .line 56
    .line 57
    const v0, 0x7f0a0b04

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->o:Landroid/widget/TextView;

    .line 70
    .line 71
    const v0, 0x7f0a0f40

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentPabloViewHolder;->r:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 84
    .line 85
    new-instance v0, Lcom/yelp/android/xz/l;

    .line 86
    .line 87
    const v2, 0x7f0a0e45

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const v3, 0x7f0a0657

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const v4, 0x7f0a0656

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const v5, 0x7f0a0655

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yelp/android/xz/l;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->p:Lcom/yelp/android/xz/l;

    .line 131
    .line 132
    const v0, 0x7f0a0ec7

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentViewHolder;->q:Lcom/yelp/android/consumer/featurelib/reviews/ui/ReminderToReviewButton;

    .line 145
    .line 146
    return-object p1
.end method

.method public final u(Lcom/yelp/android/pr0/c;Lcom/yelp/android/pr0/a;)V
    .locals 5

    .line 1
    const-string v0, "presenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "element"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentPabloViewHolder;->r:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "reviewRibbon"

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    int-to-double v3, v3

    .line 20
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentPabloViewHolder;->r:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/pr0/b;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Lcom/yelp/android/pr0/b;-><init>(Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentPabloViewHolder;Lcom/yelp/android/pr0/c;Lcom/yelp/android/pr0/a;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->g:Lcom/yelp/android/i72/a;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final w()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentPabloViewHolder;->r:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->h:D

    .line 6
    .line 7
    double-to-int v0, v0

    .line 8
    return v0

    .line 9
    :cond_0
    const-string v0, "reviewRibbon"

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

.method public final z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/ynracarousel/ContributionsCarouselItemComponentPabloViewHolder;->r:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "reviewRibbon"

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method
