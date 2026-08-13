.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHorizontalHeaderViewHolder;
.super Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;
.source "PabloExperimentalGenericCarouselHorizontalHeaderViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHorizontalHeaderViewHolder;",
        "Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;",
        "<init>",
        "()V",
        "bento-components_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/ViewGroup;)Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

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
    const v1, 0x7f0d0441

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->h:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 25
    .line 26
    const v0, 0x7f0a08bd

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "findViewById(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 41
    .line 42
    const v0, 0x7f0a1280

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->d:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 55
    .line 56
    const v0, 0x7f0a1281

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->e:Landroid/view/View;

    .line 67
    .line 68
    const v0, 0x7f0a0961

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->f:Landroid/view/View;

    .line 79
    .line 80
    const v0, 0x7f0a119e

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->g:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->y()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/yelp/android/f00/q;

    .line 99
    .line 100
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/f00/q;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->f:Landroid/view/View;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    new-instance v1, Lcom/yelp/android/ag/f1;

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ag/f1;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_0
    const-string p1, "subtitleinfoIcon"

    .line 121
    .line 122
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    throw p1
.end method

.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->h:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->z()Lcom/yelp/android/cookbook/CookbookTextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->x()Lcom/yelp/android/cookbook/CookbookImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->x()Lcom/yelp/android/cookbook/CookbookImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->w()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->f:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->y()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->y()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/yelp/android/f00/l;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/f00/l;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const-string v0, "subtitleinfoIcon"

    .line 68
    .line 69
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_1
    const-string v0, "carouselHeader"

    .line 74
    .line 75
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/f00/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/f00/i;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHorizontalHeaderViewHolder;->q(Lcom/yelp/android/f00/c;Lcom/yelp/android/f00/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHorizontalHeaderViewHolder;->A(Landroid/view/ViewGroup;)Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final q(Lcom/yelp/android/f00/c;Lcom/yelp/android/f00/i;)V
    .locals 3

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
    iget-object v0, p2, Lcom/yelp/android/f00/i;->j:Lcom/yelp/android/nb1/a;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->a:Lcom/yelp/android/f00/c;

    .line 14
    .line 15
    iget-boolean p1, p2, Lcom/yelp/android/f00/i;->r:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->b:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHorizontalHeaderViewHolder;->E()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p2, Lcom/yelp/android/f00/i;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p2, Lcom/yelp/android/f00/i;->n:I

    .line 25
    .line 26
    invoke-virtual {p0, v1, p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->s(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lcom/yelp/android/f00/i;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p2, Lcom/yelp/android/f00/i;->l:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p2, Lcom/yelp/android/f00/i;->m:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v1, v2}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p2, Lcom/yelp/android/f00/i;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->b:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->u(Lcom/yelp/android/nb1/a;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p2, Lcom/yelp/android/f00/i;->p:Z

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->f:Landroid/view/View;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string p1, "subtitleinfoIcon"

    .line 64
    .line 65
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    throw p1

    .line 70
    :cond_1
    return-void

    .line 71
    :cond_2
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p2, Lcom/yelp/android/f00/i;->h:Lcom/yelp/android/nb1/a;

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0, v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/PabloExperimentalGenericCarouselHeaderViewHolder;->u(Lcom/yelp/android/nb1/a;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
