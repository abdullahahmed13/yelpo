.class public Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;
.super Lcom/yelp/android/bento/components/TimedImpressionViewHolder;
.source "PabloExperimentalGenericCarouselItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/TimedImpressionViewHolder<",
        "Lcom/yelp/android/g00/e;",
        "Lcom/yelp/android/g00/o;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;",
        "Lcom/yelp/android/bento/components/TimedImpressionViewHolder;",
        "Lcom/yelp/android/g00/e;",
        "Lcom/yelp/android/g00/o;",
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


# instance fields
.field public A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

.field public B:Landroid/view/ViewGroup;

.field public C:Landroid/view/View;

.field public D:Lcom/yelp/android/cookbook/CookbookTextView;

.field public E:Landroidx/constraintlayout/widget/Group;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/ImageView;

.field public H:Lcom/yelp/android/cookbook/CookbookImageView;

.field public I:Lcom/yelp/android/cookbook/CookbookTextView;

.field public J:Lcom/yelp/android/cookbook/CookbookButton;

.field public K:Lcom/yelp/android/cookbook/CookbookImageView;

.field public L:I

.field public final M:Lcom/yelp/android/g00/p;

.field public final N:Lcom/yelp/android/g00/q;

.field public final O:Lcom/yelp/android/g00/r;

.field public l:Lcom/yelp/android/g00/e;

.field public m:I

.field public n:Z

.field public o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public p:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public q:Lcom/yelp/android/cookbook/CookbookImageView;

.field public r:Lcom/google/android/material/chip/Chip;

.field public s:Lcom/yelp/android/cookbook/CookbookUserPassport;

.field public t:Lcom/yelp/android/cookbook/CookbookTextView;

.field public u:Landroidx/constraintlayout/widget/Guideline;

.field public v:Landroid/widget/ImageView;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/bento/components/TimedImpressionViewHolder;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->m:I

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/g00/p;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/g00/p;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->M:Lcom/yelp/android/g00/p;

    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/g00/q;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/g00/q;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->N:Lcom/yelp/android/g00/q;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/g00/r;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/g00/r;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->O:Lcom/yelp/android/g00/r;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->u:Landroidx/constraintlayout/widget/Guideline;

    .line 2
    .line 3
    const-string v1, "imageGuideline"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:F

    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->u:Landroidx/constraintlayout/widget/Guideline;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v2

    .line 36
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v2
.end method

.method public final E(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->v:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->L:I

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    mul-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->L:I

    .line 23
    .line 24
    div-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    :goto_0
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    const-string p1, "secondaryImageView"

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    throw p1
.end method

.method public F()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-virtual {v0, v3, v4, v5}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->x(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->u(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->D(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->B:Landroid/view/ViewGroup;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->C:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->D:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    const-string v0, "responseTimeBusinessHours"

    .line 82
    .line 83
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2

    .line 87
    :cond_1
    const-string v0, "searchActionButton"

    .line 88
    .line 89
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_2
    const-string v0, "searchAnnotationView"

    .line 94
    .line 95
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2
.end method

.method public final q(Lcom/yelp/android/xz/r;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/g00/e;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/g00/o;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "element"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lcom/yelp/android/g00/o;->f:Lcom/yelp/android/g00/g;

    .line 22
    .line 23
    iget-object v4, v2, Lcom/yelp/android/g00/o;->e:Lcom/yelp/android/b00/c;

    .line 24
    .line 25
    iget-object v5, v4, Lcom/yelp/android/b00/c;->b:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->l:Lcom/yelp/android/g00/e;

    .line 28
    .line 29
    iget v1, v2, Lcom/yelp/android/g00/o;->b:I

    .line 30
    .line 31
    iput v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->m:I

    .line 32
    .line 33
    iget-boolean v6, v2, Lcom/yelp/android/g00/o;->g:Z

    .line 34
    .line 35
    iput-boolean v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->n:Z

    .line 36
    .line 37
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 38
    .line 39
    const-string v7, "carouselItemContainer"

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v6, :cond_6e

    .line 43
    .line 44
    invoke-virtual {v6}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 45
    .line 46
    .line 47
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y:Landroid/widget/TextView;

    .line 48
    .line 49
    const-string v9, "titleView"

    .line 50
    .line 51
    if-eqz v6, :cond_6d

    .line 52
    .line 53
    const/16 v10, 0x8

    .line 54
    .line 55
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->z:Landroid/widget/TextView;

    .line 59
    .line 60
    const-string v11, "subtitleView"

    .line 61
    .line 62
    if-eqz v6, :cond_6c

    .line 63
    .line 64
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->v:Landroid/widget/ImageView;

    .line 68
    .line 69
    const-string v12, "secondaryImageView"

    .line 70
    .line 71
    if-eqz v6, :cond_6b

    .line 72
    .line 73
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/ImageView;

    .line 77
    .line 78
    const-string v13, "tertiaryImageView"

    .line 79
    .line 80
    if-eqz v6, :cond_6a

    .line 81
    .line 82
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->A(F)V

    .line 88
    .line 89
    .line 90
    iget-object v14, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->x:Landroid/widget/TextView;

    .line 91
    .line 92
    const-string v15, "tertiaryImageTextView"

    .line 93
    .line 94
    if-eqz v14, :cond_69

    .line 95
    .line 96
    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v14, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/ImageView;

    .line 100
    .line 101
    if-eqz v14, :cond_68

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-static {v10, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v14, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 109
    .line 110
    .line 111
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/ImageView;

    .line 112
    .line 113
    if-eqz v6, :cond_67

    .line 114
    .line 115
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/ImageView;

    .line 119
    .line 120
    if-eqz v6, :cond_66

    .line 121
    .line 122
    invoke-virtual {v6, v10}, Landroid/view/View;->setClickable(Z)V

    .line 123
    .line 124
    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-virtual {v0, v6}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->A(F)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 131
    .line 132
    const-string v14, "imageCaption"

    .line 133
    .line 134
    if-eqz v6, :cond_65

    .line 135
    .line 136
    const/16 v10, 0x8

    .line 137
    .line 138
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->s:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 142
    .line 143
    const-string v16, "userPassport"

    .line 144
    .line 145
    if-eqz v6, :cond_64

    .line 146
    .line 147
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->F()V

    .line 151
    .line 152
    .line 153
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->E:Landroidx/constraintlayout/widget/Group;

    .line 154
    .line 155
    const-string v17, "headerGroup"

    .line 156
    .line 157
    if-eqz v6, :cond_63

    .line 158
    .line 159
    invoke-virtual {v6, v10}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 163
    .line 164
    if-eqz v6, :cond_62

    .line 165
    .line 166
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->I:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 170
    .line 171
    if-eqz v6, :cond_61

    .line 172
    .line 173
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->J:Lcom/yelp/android/cookbook/CookbookButton;

    .line 177
    .line 178
    if-eqz v6, :cond_60

    .line 179
    .line 180
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->H:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 184
    .line 185
    if-eqz v6, :cond_5f

    .line 186
    .line 187
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->K:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 191
    .line 192
    if-eqz v6, :cond_5e

    .line 193
    .line 194
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 198
    .line 199
    const-string v18, "primaryImageView"

    .line 200
    .line 201
    if-eqz v6, :cond_5d

    .line 202
    .line 203
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 207
    .line 208
    const-string v19, "imageTitleView"

    .line 209
    .line 210
    if-eqz v6, :cond_5c

    .line 211
    .line 212
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-boolean v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->n:Z

    .line 216
    .line 217
    if-eqz v6, :cond_1

    .line 218
    .line 219
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 220
    .line 221
    if-eqz v6, :cond_0

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_0
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v8

    .line 231
    :cond_1
    :goto_0
    iget-object v6, v2, Lcom/yelp/android/g00/o;->a:Lcom/yelp/android/g00/f;

    .line 232
    .line 233
    iget-object v10, v2, Lcom/yelp/android/g00/o;->d:Lcom/yelp/android/j00/g;

    .line 234
    .line 235
    move-object/from16 v20, v8

    .line 236
    .line 237
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 238
    .line 239
    if-eqz v8, :cond_5b

    .line 240
    .line 241
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    move-object/from16 v21, v7

    .line 246
    .line 247
    instance-of v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 248
    .line 249
    if-eqz v7, :cond_2

    .line 250
    .line 251
    move-object v7, v8

    .line 252
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_2
    move-object/from16 v7, v20

    .line 256
    .line 257
    :goto_1
    if-nez v7, :cond_4

    .line 258
    .line 259
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 262
    .line 263
    if-nez v2, :cond_3

    .line 264
    .line 265
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v20

    .line 269
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    new-instance v3, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v4, "Generic carousel item has unexpected layout param type: "

    .line 276
    .line 277
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v1

    .line 291
    :cond_4
    iget v8, v6, Lcom/yelp/android/g00/f;->a:I

    .line 292
    .line 293
    iget v6, v6, Lcom/yelp/android/g00/f;->b:I

    .line 294
    .line 295
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 296
    .line 297
    iget v8, v10, Lcom/yelp/android/j00/g;->a:I

    .line 298
    .line 299
    iget v10, v10, Lcom/yelp/android/j00/g;->b:I

    .line 300
    .line 301
    move-object/from16 v22, v9

    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    invoke-virtual {v7, v8, v9, v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 305
    .line 306
    .line 307
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 308
    .line 309
    if-eqz v8, :cond_5a

    .line 310
    .line 311
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    iget-object v7, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 315
    .line 316
    if-eqz v7, :cond_59

    .line 317
    .line 318
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    if-eqz v8, :cond_58

    .line 323
    .line 324
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 325
    .line 326
    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 327
    .line 328
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    iput v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->L:I

    .line 332
    .line 333
    invoke-virtual {v5}, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->isThreePhoto()Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    const v7, 0x7f080253

    .line 338
    .line 339
    .line 340
    if-eqz v6, :cond_e

    .line 341
    .line 342
    invoke-virtual {v4}, Lcom/yelp/android/b00/c;->a()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-nez v6, :cond_5

    .line 347
    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :cond_5
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->v:Landroid/widget/ImageView;

    .line 351
    .line 352
    if-eqz v6, :cond_d

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/ImageView;

    .line 359
    .line 360
    if-eqz v6, :cond_c

    .line 361
    .line 362
    invoke-virtual {v6, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    const v6, 0x3f266666    # 0.65f

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v6}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->A(F)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v9}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->E(Z)V

    .line 372
    .line 373
    .line 374
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->v:Landroid/widget/ImageView;

    .line 375
    .line 376
    if-eqz v6, :cond_b

    .line 377
    .line 378
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-static {v6}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    iget-object v8, v4, Lcom/yelp/android/b00/c;->e:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 387
    .line 388
    if-eqz v8, :cond_6

    .line 389
    .line 390
    invoke-virtual {v8}, Lcom/yelp/android/model/photoviewer/network/Photo;->j()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    goto :goto_2

    .line 395
    :cond_6
    move-object/from16 v8, v20

    .line 396
    .line 397
    :goto_2
    invoke-virtual {v6, v8}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v6, v7}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 402
    .line 403
    .line 404
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->v:Landroid/widget/ImageView;

    .line 405
    .line 406
    if-eqz v8, :cond_a

    .line 407
    .line 408
    invoke-virtual {v6, v8}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 409
    .line 410
    .line 411
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/ImageView;

    .line 412
    .line 413
    if-eqz v6, :cond_9

    .line 414
    .line 415
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-static {v6}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    iget-object v8, v4, Lcom/yelp/android/b00/c;->f:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 424
    .line 425
    if-eqz v8, :cond_7

    .line 426
    .line 427
    invoke-virtual {v8}, Lcom/yelp/android/model/photoviewer/network/Photo;->j()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    goto :goto_3

    .line 432
    :cond_7
    move-object/from16 v8, v20

    .line 433
    .line 434
    :goto_3
    invoke-virtual {v6, v8}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v6, v7}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 439
    .line 440
    .line 441
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/ImageView;

    .line 442
    .line 443
    if-eqz v8, :cond_8

    .line 444
    .line 445
    invoke-virtual {v6, v8}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_8
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v20

    .line 453
    :cond_9
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v20

    .line 457
    :cond_a
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v20

    .line 461
    :cond_b
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v20

    .line 465
    :cond_c
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v20

    .line 469
    :cond_d
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v20

    .line 473
    :cond_e
    :goto_4
    iget-object v6, v4, Lcom/yelp/android/b00/c;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 474
    .line 475
    sget-object v8, Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;->LARGE_THREE_PHOTO_WITH_MENU:Lcom/yelp/android/bento/components/carousel/GenericCarouselImageFormat;

    .line 476
    .line 477
    const v9, 0x7f08066c

    .line 478
    .line 479
    .line 480
    const/4 v10, 0x1

    .line 481
    if-ne v5, v8, :cond_16

    .line 482
    .line 483
    invoke-virtual {v4}, Lcom/yelp/android/b00/c;->a()Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-eqz v5, :cond_16

    .line 488
    .line 489
    if-nez v6, :cond_f

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_f
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->x:Landroid/widget/TextView;

    .line 493
    .line 494
    if-eqz v5, :cond_15

    .line 495
    .line 496
    const/4 v8, 0x0

    .line 497
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 498
    .line 499
    .line 500
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/ImageView;

    .line 501
    .line 502
    if-eqz v5, :cond_14

    .line 503
    .line 504
    const/16 v12, 0x64

    .line 505
    .line 506
    invoke-static {v12, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v10}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->E(Z)V

    .line 514
    .line 515
    .line 516
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/ImageView;

    .line 517
    .line 518
    if-eqz v5, :cond_13

    .line 519
    .line 520
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-static {v5}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-virtual {v6}, Lcom/yelp/android/model/photoviewer/network/Photo;->j()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v5, v9}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 537
    .line 538
    .line 539
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/ImageView;

    .line 540
    .line 541
    if-eqz v6, :cond_12

    .line 542
    .line 543
    invoke-virtual {v5, v6}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 544
    .line 545
    .line 546
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/ImageView;

    .line 547
    .line 548
    if-eqz v5, :cond_11

    .line 549
    .line 550
    invoke-virtual {v5, v10}, Landroid/view/View;->setClickable(Z)V

    .line 551
    .line 552
    .line 553
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/ImageView;

    .line 554
    .line 555
    if-eqz v5, :cond_10

    .line 556
    .line 557
    new-instance v6, Lcom/yelp/android/g00/s;

    .line 558
    .line 559
    invoke-direct {v6, v0, v1}, Lcom/yelp/android/g00/s;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 563
    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_10
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw v20

    .line 570
    :cond_11
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v20

    .line 574
    :cond_12
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v20

    .line 578
    :cond_13
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw v20

    .line 582
    :cond_14
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v20

    .line 586
    :cond_15
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v20

    .line 590
    :cond_16
    :goto_5
    iget-object v1, v4, Lcom/yelp/android/b00/c;->i:Lcom/yelp/android/model/search/network/Caption;

    .line 591
    .line 592
    if-nez v1, :cond_17

    .line 593
    .line 594
    goto/16 :goto_c

    .line 595
    .line 596
    :cond_17
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 597
    .line 598
    if-eqz v5, :cond_57

    .line 599
    .line 600
    const/4 v8, 0x0

    .line 601
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 602
    .line 603
    .line 604
    const v5, 0x7f0708a1

    .line 605
    .line 606
    .line 607
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 612
    .line 613
    if-eqz v6, :cond_56

    .line 614
    .line 615
    iget-object v8, v1, Lcom/yelp/android/model/search/network/b0;->e:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 618
    .line 619
    .line 620
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 621
    .line 622
    if-eqz v6, :cond_55

    .line 623
    .line 624
    invoke-static {v6, v5, v5, v5, v5}, Lcom/yelp/android/xt0/j;->e(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 625
    .line 626
    .line 627
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 628
    .line 629
    if-eqz v5, :cond_54

    .line 630
    .line 631
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    iget-object v8, v1, Lcom/yelp/android/model/search/network/b0;->f:Ljava/lang/String;

    .line 636
    .line 637
    const v12, 0x7f0605e6

    .line 638
    .line 639
    .line 640
    if-eqz v8, :cond_18

    .line 641
    .line 642
    invoke-static {v8}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    invoke-virtual {v8}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    goto :goto_6

    .line 651
    :cond_18
    move v8, v12

    .line 652
    :goto_6
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 657
    .line 658
    .line 659
    iget-object v5, v1, Lcom/yelp/android/model/search/network/b0;->b:Ljava/lang/String;

    .line 660
    .line 661
    if-nez v5, :cond_19

    .line 662
    .line 663
    iget-object v5, v1, Lcom/yelp/android/model/search/network/b0;->c:Ljava/lang/String;

    .line 664
    .line 665
    if-nez v5, :cond_19

    .line 666
    .line 667
    iget-object v5, v1, Lcom/yelp/android/model/search/network/b0;->d:Ljava/lang/String;

    .line 668
    .line 669
    if-nez v5, :cond_19

    .line 670
    .line 671
    goto/16 :goto_a

    .line 672
    .line 673
    :cond_19
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 674
    .line 675
    if-eqz v5, :cond_53

    .line 676
    .line 677
    iget-object v5, v5, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 678
    .line 679
    if-eqz v5, :cond_1a

    .line 680
    .line 681
    iget-object v6, v5, Lcom/google/android/material/chip/a;->L0:Landroid/content/Context;

    .line 682
    .line 683
    const v8, 0x7f080664

    .line 684
    .line 685
    .line 686
    invoke-static {v6, v8}, Lcom/yelp/android/n/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    invoke-virtual {v5, v6}, Lcom/google/android/material/chip/a;->E(Landroid/graphics/drawable/Drawable;)V

    .line 691
    .line 692
    .line 693
    :cond_1a
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 694
    .line 695
    if-eqz v5, :cond_52

    .line 696
    .line 697
    iget-object v5, v5, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 698
    .line 699
    if-eqz v5, :cond_1b

    .line 700
    .line 701
    iget-object v6, v5, Lcom/google/android/material/chip/a;->L0:Landroid/content/Context;

    .line 702
    .line 703
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    const v8, 0x7f0705b0

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    iget v8, v5, Lcom/google/android/material/chip/a;->I:F

    .line 715
    .line 716
    cmpl-float v8, v8, v6

    .line 717
    .line 718
    if-eqz v8, :cond_1b

    .line 719
    .line 720
    invoke-virtual {v5}, Lcom/google/android/material/chip/a;->w()F

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    iput v6, v5, Lcom/google/android/material/chip/a;->I:F

    .line 725
    .line 726
    invoke-virtual {v5}, Lcom/google/android/material/chip/a;->w()F

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    invoke-virtual {v5}, Lcom/yelp/android/fq/h;->invalidateSelf()V

    .line 731
    .line 732
    .line 733
    cmpl-float v6, v8, v6

    .line 734
    .line 735
    if-eqz v6, :cond_1b

    .line 736
    .line 737
    invoke-virtual {v5}, Lcom/google/android/material/chip/a;->B()V

    .line 738
    .line 739
    .line 740
    :cond_1b
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 741
    .line 742
    if-eqz v5, :cond_51

    .line 743
    .line 744
    iget-object v5, v5, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 745
    .line 746
    if-eqz v5, :cond_1d

    .line 747
    .line 748
    iget-object v6, v5, Lcom/google/android/material/chip/a;->L0:Landroid/content/Context;

    .line 749
    .line 750
    invoke-static {v6, v12}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    iput-boolean v10, v5, Lcom/google/android/material/chip/a;->J:Z

    .line 755
    .line 756
    iget-object v8, v5, Lcom/google/android/material/chip/a;->H:Landroid/content/res/ColorStateList;

    .line 757
    .line 758
    if-eq v8, v6, :cond_1d

    .line 759
    .line 760
    iput-object v6, v5, Lcom/google/android/material/chip/a;->H:Landroid/content/res/ColorStateList;

    .line 761
    .line 762
    invoke-virtual {v5}, Lcom/google/android/material/chip/a;->I()Z

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    if-eqz v8, :cond_1c

    .line 767
    .line 768
    iget-object v8, v5, Lcom/google/android/material/chip/a;->G:Landroid/graphics/drawable/Drawable;

    .line 769
    .line 770
    invoke-static {v8, v6}, Lcom/yelp/android/i7/a;->i(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 771
    .line 772
    .line 773
    :cond_1c
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    invoke-virtual {v5, v6}, Lcom/google/android/material/chip/a;->onStateChange([I)Z

    .line 778
    .line 779
    .line 780
    :cond_1d
    iget-object v5, v1, Lcom/yelp/android/model/search/network/b0;->b:Ljava/lang/String;

    .line 781
    .line 782
    invoke-static {v5}, Lcom/yelp/android/d12/e2;->d(Ljava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v5

    .line 786
    const/4 v6, -0x1

    .line 787
    if-eq v5, v6, :cond_25

    .line 788
    .line 789
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 790
    .line 791
    if-eqz v6, :cond_24

    .line 792
    .line 793
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    sget-object v12, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 798
    .line 799
    move-object/from16 v12, v20

    .line 800
    .line 801
    invoke-virtual {v8, v5, v12}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    iget-object v6, v6, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 806
    .line 807
    if-eqz v6, :cond_1e

    .line 808
    .line 809
    invoke-virtual {v6, v5}, Lcom/google/android/material/chip/a;->E(Landroid/graphics/drawable/Drawable;)V

    .line 810
    .line 811
    .line 812
    :cond_1e
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 813
    .line 814
    if-eqz v5, :cond_23

    .line 815
    .line 816
    iget-object v6, v5, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 817
    .line 818
    if-eqz v6, :cond_1f

    .line 819
    .line 820
    iget-object v6, v6, Lcom/google/android/material/chip/a;->G:Landroid/graphics/drawable/Drawable;

    .line 821
    .line 822
    if-eqz v6, :cond_1f

    .line 823
    .line 824
    invoke-static {v6}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    goto :goto_7

    .line 829
    :cond_1f
    const/4 v6, 0x0

    .line 830
    :goto_7
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 831
    .line 832
    if-eqz v8, :cond_22

    .line 833
    .line 834
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    iget-object v12, v1, Lcom/yelp/android/model/search/network/b0;->d:Ljava/lang/String;

    .line 839
    .line 840
    if-eqz v12, :cond_20

    .line 841
    .line 842
    invoke-static {v12}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 843
    .line 844
    .line 845
    move-result-object v12

    .line 846
    invoke-virtual {v12}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    goto :goto_8

    .line 851
    :cond_20
    const v12, 0x7f0605d2

    .line 852
    .line 853
    .line 854
    :goto_8
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 855
    .line 856
    .line 857
    move-result v8

    .line 858
    if-eqz v6, :cond_21

    .line 859
    .line 860
    invoke-static {v6}, Lcom/yelp/android/i7/a;->k(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    const-string v12, "unwrap(...)"

    .line 865
    .line 866
    invoke-static {v6, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    new-instance v12, Landroid/graphics/Rect;

    .line 870
    .line 871
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 872
    .line 873
    .line 874
    move-result-object v13

    .line 875
    invoke-direct {v12, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    invoke-static {v6}, Lcom/yelp/android/i7/a;->l(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    const-string v13, "wrap(...)"

    .line 887
    .line 888
    invoke-static {v6, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v6, v8}, Lcom/yelp/android/i7/a;->h(Landroid/graphics/drawable/Drawable;I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v6, v12}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 895
    .line 896
    .line 897
    goto :goto_9

    .line 898
    :cond_21
    const/4 v6, 0x0

    .line 899
    :goto_9
    iget-object v5, v5, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 900
    .line 901
    if-eqz v5, :cond_27

    .line 902
    .line 903
    invoke-virtual {v5, v6}, Lcom/google/android/material/chip/a;->E(Landroid/graphics/drawable/Drawable;)V

    .line 904
    .line 905
    .line 906
    goto :goto_a

    .line 907
    :cond_22
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    const/16 v20, 0x0

    .line 911
    .line 912
    throw v20

    .line 913
    :cond_23
    const/16 v20, 0x0

    .line 914
    .line 915
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    throw v20

    .line 919
    :cond_24
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v20

    .line 923
    :cond_25
    iget-object v5, v1, Lcom/yelp/android/model/search/network/b0;->c:Ljava/lang/String;

    .line 924
    .line 925
    if-eqz v5, :cond_27

    .line 926
    .line 927
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 928
    .line 929
    if-eqz v5, :cond_26

    .line 930
    .line 931
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    invoke-static {v5}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lcom/yelp/android/oi/e;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    invoke-virtual {v5}, Lcom/yelp/android/oi/e;->g()Lcom/yelp/android/oi/d;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    iget-object v6, v1, Lcom/yelp/android/model/search/network/b0;->c:Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {v5, v6}, Lcom/yelp/android/oi/d;->M(Ljava/lang/Object;)Lcom/yelp/android/oi/d;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    new-instance v6, Lcom/yelp/android/g00/t;

    .line 950
    .line 951
    invoke-direct {v6, v0}, Lcom/yelp/android/g00/t;-><init>(Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;)V

    .line 952
    .line 953
    .line 954
    sget-object v8, Lcom/yelp/android/qj/e;->a:Lcom/yelp/android/qj/e$a;

    .line 955
    .line 956
    const/4 v12, 0x0

    .line 957
    invoke-virtual {v5, v6, v12, v5, v8}, Lcom/yelp/android/oi/d;->J(Lcom/yelp/android/nj/h;Lcom/yelp/android/mj/e;Lcom/yelp/android/mj/a;Ljava/util/concurrent/Executor;)V

    .line 958
    .line 959
    .line 960
    goto :goto_a

    .line 961
    :cond_26
    const/4 v12, 0x0

    .line 962
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    throw v12

    .line 966
    :cond_27
    :goto_a
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 967
    .line 968
    if-eqz v5, :cond_50

    .line 969
    .line 970
    iget-object v1, v1, Lcom/yelp/android/model/search/network/b0;->g:Ljava/lang/String;

    .line 971
    .line 972
    if-eqz v1, :cond_28

    .line 973
    .line 974
    invoke-static {v1}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-virtual {v1}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    goto :goto_b

    .line 983
    :cond_28
    const v1, 0x7f060616

    .line 984
    .line 985
    .line 986
    :goto_b
    iget-object v5, v5, Lcom/google/android/material/chip/Chip;->e:Lcom/google/android/material/chip/a;

    .line 987
    .line 988
    if-eqz v5, :cond_29

    .line 989
    .line 990
    iget-object v6, v5, Lcom/google/android/material/chip/a;->L0:Landroid/content/Context;

    .line 991
    .line 992
    invoke-static {v6, v1}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    iget-object v6, v5, Lcom/google/android/material/chip/a;->y:Landroid/content/res/ColorStateList;

    .line 997
    .line 998
    if-eq v6, v1, :cond_29

    .line 999
    .line 1000
    iput-object v1, v5, Lcom/google/android/material/chip/a;->y:Landroid/content/res/ColorStateList;

    .line 1001
    .line 1002
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-virtual {v5, v1}, Lcom/google/android/material/chip/a;->onStateChange([I)Z

    .line 1007
    .line 1008
    .line 1009
    :cond_29
    const v1, 0x7f080285

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->v(I)V

    .line 1013
    .line 1014
    .line 1015
    :goto_c
    iget-object v1, v4, Lcom/yelp/android/b00/c;->k:Lcom/yelp/android/qa1/b;

    .line 1016
    .line 1017
    if-nez v1, :cond_2a

    .line 1018
    .line 1019
    goto/16 :goto_e

    .line 1020
    .line 1021
    :cond_2a
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->s:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 1022
    .line 1023
    if-eqz v5, :cond_4f

    .line 1024
    .line 1025
    const/4 v8, 0x0

    .line 1026
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v5, v1, Lcom/yelp/android/qa1/e;->d:Ljava/lang/String;

    .line 1030
    .line 1031
    const-string v6, "getName(...)"

    .line 1032
    .line 1033
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->s:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 1037
    .line 1038
    if-eqz v6, :cond_4e

    .line 1039
    .line 1040
    iget-object v6, v6, Lcom/yelp/android/cookbook/CookbookUserPassport;->r:Landroid/widget/TextView;

    .line 1041
    .line 1042
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v5, v1, Lcom/yelp/android/qa1/e;->k:[I

    .line 1046
    .line 1047
    if-eqz v5, :cond_2f

    .line 1048
    .line 1049
    invoke-static {v5}, Lcom/yelp/android/w62/o;->C([I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    if-eqz v5, :cond_2d

    .line 1054
    .line 1055
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->s:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 1056
    .line 1057
    if-eqz v6, :cond_2c

    .line 1058
    .line 1059
    invoke-virtual {v6, v10}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v6, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->s:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 1063
    .line 1064
    if-eqz v6, :cond_2b

    .line 1065
    .line 1066
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    invoke-static {v5}, Lcom/yelp/android/model/profile/network/User;->d(I)Ljava/util/Date;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    const-string v8, "getCurrentEliteYearDate(...)"

    .line 1075
    .line 1076
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v6, v5}, Lcom/yelp/android/cookbook/CookbookUserPassport;->s(Ljava/util/Date;)V

    .line 1080
    .line 1081
    .line 1082
    const/16 v20, 0x0

    .line 1083
    .line 1084
    goto :goto_d

    .line 1085
    :cond_2b
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    const/16 v20, 0x0

    .line 1089
    .line 1090
    throw v20

    .line 1091
    :cond_2c
    const/16 v20, 0x0

    .line 1092
    .line 1093
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    throw v20

    .line 1097
    :cond_2d
    const/16 v20, 0x0

    .line 1098
    .line 1099
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->s:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 1100
    .line 1101
    if-eqz v5, :cond_2e

    .line 1102
    .line 1103
    const/4 v8, 0x0

    .line 1104
    invoke-virtual {v5, v8}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_d

    .line 1108
    :cond_2e
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    throw v20

    .line 1112
    :cond_2f
    :goto_d
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->s:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 1113
    .line 1114
    if-eqz v5, :cond_4d

    .line 1115
    .line 1116
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    const v6, 0x7f0704a1

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 1128
    .line 1129
    .line 1130
    move-result v5

    .line 1131
    float-to-int v5, v5

    .line 1132
    iget-object v8, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->s:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 1133
    .line 1134
    if-eqz v8, :cond_4c

    .line 1135
    .line 1136
    iget-object v8, v8, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1137
    .line 1138
    invoke-virtual {v8, v5, v5, v5, v5}, Lcom/google/android/material/imageview/ShapeableImageView;->setPadding(IIII)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->s:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 1142
    .line 1143
    if-eqz v5, :cond_4b

    .line 1144
    .line 1145
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1146
    .line 1147
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v8

    .line 1151
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v6

    .line 1155
    int-to-float v6, v6

    .line 1156
    iget v8, v5, Lcom/google/android/material/imageview/ShapeableImageView;->m:F

    .line 1157
    .line 1158
    cmpl-float v8, v8, v6

    .line 1159
    .line 1160
    if-eqz v8, :cond_30

    .line 1161
    .line 1162
    iput v6, v5, Lcom/google/android/material/imageview/ShapeableImageView;->m:F

    .line 1163
    .line 1164
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1165
    .line 1166
    .line 1167
    :cond_30
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->s:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 1168
    .line 1169
    if-eqz v5, :cond_4a

    .line 1170
    .line 1171
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1172
    .line 1173
    const v6, 0x7f06076b

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    invoke-static {v8, v6}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    iput-object v6, v5, Lcom/google/android/material/imageview/ShapeableImageView;->j:Landroid/content/res/ColorStateList;

    .line 1185
    .line 1186
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 1187
    .line 1188
    .line 1189
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->s:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 1190
    .line 1191
    if-eqz v5, :cond_49

    .line 1192
    .line 1193
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1194
    .line 1195
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    invoke-static {v5}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    invoke-virtual {v1}, Lcom/yelp/android/qa1/b;->v()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-virtual {v5, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    const v5, 0x7f08068f

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v1, v5}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v1, v5}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->s:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 1221
    .line 1222
    if-eqz v5, :cond_48

    .line 1223
    .line 1224
    iget-object v5, v5, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1225
    .line 1226
    invoke-virtual {v1, v5}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 1227
    .line 1228
    .line 1229
    :goto_e
    iget-object v1, v4, Lcom/yelp/android/b00/c;->j:Ljava/lang/String;

    .line 1230
    .line 1231
    if-nez v1, :cond_31

    .line 1232
    .line 1233
    const/4 v8, 0x0

    .line 1234
    goto :goto_f

    .line 1235
    :cond_31
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 1236
    .line 1237
    .line 1238
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 1239
    .line 1240
    if-eqz v5, :cond_47

    .line 1241
    .line 1242
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 1246
    .line 1247
    if-eqz v1, :cond_46

    .line 1248
    .line 1249
    const/4 v8, 0x0

    .line 1250
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1251
    .line 1252
    .line 1253
    const v1, 0x7f080282

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->v(I)V

    .line 1257
    .line 1258
    .line 1259
    :goto_f
    iget-object v1, v3, Lcom/yelp/android/g00/g;->a:Ljava/lang/String;

    .line 1260
    .line 1261
    if-eqz v1, :cond_34

    .line 1262
    .line 1263
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y:Landroid/widget/TextView;

    .line 1264
    .line 1265
    if-eqz v5, :cond_33

    .line 1266
    .line 1267
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1268
    .line 1269
    .line 1270
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y:Landroid/widget/TextView;

    .line 1271
    .line 1272
    if-eqz v1, :cond_32

    .line 1273
    .line 1274
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_10

    .line 1278
    :cond_32
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    const/16 v20, 0x0

    .line 1282
    .line 1283
    throw v20

    .line 1284
    :cond_33
    const/16 v20, 0x0

    .line 1285
    .line 1286
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    throw v20

    .line 1290
    :cond_34
    const/16 v20, 0x0

    .line 1291
    .line 1292
    iget-boolean v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->n:Z

    .line 1293
    .line 1294
    if-eqz v1, :cond_36

    .line 1295
    .line 1296
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y:Landroid/widget/TextView;

    .line 1297
    .line 1298
    if-eqz v1, :cond_35

    .line 1299
    .line 1300
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_10

    .line 1304
    :cond_35
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    throw v20

    .line 1308
    :cond_36
    :goto_10
    iget-object v1, v3, Lcom/yelp/android/g00/g;->b:Ljava/lang/String;

    .line 1309
    .line 1310
    if-eqz v1, :cond_39

    .line 1311
    .line 1312
    iget-object v5, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->z:Landroid/widget/TextView;

    .line 1313
    .line 1314
    if-eqz v5, :cond_38

    .line 1315
    .line 1316
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->z:Landroid/widget/TextView;

    .line 1320
    .line 1321
    if-eqz v1, :cond_37

    .line 1322
    .line 1323
    const/4 v8, 0x0

    .line 1324
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1325
    .line 1326
    .line 1327
    const/16 v20, 0x0

    .line 1328
    .line 1329
    goto :goto_11

    .line 1330
    :cond_37
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    const/16 v20, 0x0

    .line 1334
    .line 1335
    throw v20

    .line 1336
    :cond_38
    const/16 v20, 0x0

    .line 1337
    .line 1338
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    throw v20

    .line 1342
    :cond_39
    const/4 v8, 0x0

    .line 1343
    const/16 v20, 0x0

    .line 1344
    .line 1345
    iget-boolean v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->n:Z

    .line 1346
    .line 1347
    if-eqz v1, :cond_3b

    .line 1348
    .line 1349
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->z:Landroid/widget/TextView;

    .line 1350
    .line 1351
    if-eqz v1, :cond_3a

    .line 1352
    .line 1353
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_11

    .line 1357
    :cond_3a
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    throw v20

    .line 1361
    :cond_3b
    :goto_11
    invoke-virtual {v0, v3}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->u(Lcom/yelp/android/g00/g;)V

    .line 1362
    .line 1363
    .line 1364
    iget-object v1, v2, Lcom/yelp/android/g00/o;->h:Lcom/yelp/android/b00/b;

    .line 1365
    .line 1366
    if-nez v1, :cond_3d

    .line 1367
    .line 1368
    iget-object v1, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->E:Landroidx/constraintlayout/widget/Group;

    .line 1369
    .line 1370
    if-eqz v1, :cond_3c

    .line 1371
    .line 1372
    const/16 v10, 0x8

    .line 1373
    .line 1374
    invoke-virtual {v1, v10}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_12

    .line 1378
    :cond_3c
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    throw v20

    .line 1382
    :cond_3d
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->E:Landroidx/constraintlayout/widget/Group;

    .line 1383
    .line 1384
    if-eqz v2, :cond_45

    .line 1385
    .line 1386
    const/4 v8, 0x0

    .line 1387
    invoke-virtual {v2, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->F:Landroid/widget/TextView;

    .line 1391
    .line 1392
    if-eqz v2, :cond_44

    .line 1393
    .line 1394
    iget-object v3, v1, Lcom/yelp/android/b00/b;->a:Ljava/lang/String;

    .line 1395
    .line 1396
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1397
    .line 1398
    .line 1399
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->G:Landroid/widget/ImageView;

    .line 1400
    .line 1401
    const-string v3, "headerImage"

    .line 1402
    .line 1403
    if-eqz v2, :cond_43

    .line 1404
    .line 1405
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-static {v2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    iget-object v1, v1, Lcom/yelp/android/b00/b;->b:Ljava/lang/String;

    .line 1414
    .line 1415
    invoke-virtual {v2, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v1

    .line 1419
    invoke-virtual {v1, v9}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 1420
    .line 1421
    .line 1422
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->G:Landroid/widget/ImageView;

    .line 1423
    .line 1424
    if-eqz v2, :cond_42

    .line 1425
    .line 1426
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 1427
    .line 1428
    .line 1429
    :goto_12
    iget-object v1, v4, Lcom/yelp/android/b00/c;->c:Ljava/lang/String;

    .line 1430
    .line 1431
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1432
    .line 1433
    if-eqz v2, :cond_41

    .line 1434
    .line 1435
    const/4 v8, 0x0

    .line 1436
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1437
    .line 1438
    .line 1439
    iget-boolean v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->n:Z

    .line 1440
    .line 1441
    if-eqz v2, :cond_3e

    .line 1442
    .line 1443
    return-void

    .line 1444
    :cond_3e
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1445
    .line 1446
    if-eqz v2, :cond_40

    .line 1447
    .line 1448
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    invoke-static {v2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-virtual {v2, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-virtual {v1, v7}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v2, v0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 1464
    .line 1465
    if-eqz v2, :cond_3f

    .line 1466
    .line 1467
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 1468
    .line 1469
    .line 1470
    return-void

    .line 1471
    :cond_3f
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    const/16 v20, 0x0

    .line 1475
    .line 1476
    throw v20

    .line 1477
    :cond_40
    const/16 v20, 0x0

    .line 1478
    .line 1479
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    throw v20

    .line 1483
    :cond_41
    const/16 v20, 0x0

    .line 1484
    .line 1485
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    throw v20

    .line 1489
    :cond_42
    const/16 v20, 0x0

    .line 1490
    .line 1491
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    throw v20

    .line 1495
    :cond_43
    const/16 v20, 0x0

    .line 1496
    .line 1497
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    throw v20

    .line 1501
    :cond_44
    const/16 v20, 0x0

    .line 1502
    .line 1503
    const-string v1, "headerText"

    .line 1504
    .line 1505
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    throw v20

    .line 1509
    :cond_45
    const/16 v20, 0x0

    .line 1510
    .line 1511
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    throw v20

    .line 1515
    :cond_46
    const/16 v20, 0x0

    .line 1516
    .line 1517
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    throw v20

    .line 1521
    :cond_47
    const/16 v20, 0x0

    .line 1522
    .line 1523
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    throw v20

    .line 1527
    :cond_48
    const/16 v20, 0x0

    .line 1528
    .line 1529
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    throw v20

    .line 1533
    :cond_49
    const/16 v20, 0x0

    .line 1534
    .line 1535
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    throw v20

    .line 1539
    :cond_4a
    const/16 v20, 0x0

    .line 1540
    .line 1541
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    throw v20

    .line 1545
    :cond_4b
    const/16 v20, 0x0

    .line 1546
    .line 1547
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    throw v20

    .line 1551
    :cond_4c
    const/16 v20, 0x0

    .line 1552
    .line 1553
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    throw v20

    .line 1557
    :cond_4d
    const/16 v20, 0x0

    .line 1558
    .line 1559
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    throw v20

    .line 1563
    :cond_4e
    const/16 v20, 0x0

    .line 1564
    .line 1565
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    throw v20

    .line 1569
    :cond_4f
    const/16 v20, 0x0

    .line 1570
    .line 1571
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    throw v20

    .line 1575
    :cond_50
    const/16 v20, 0x0

    .line 1576
    .line 1577
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    throw v20

    .line 1581
    :cond_51
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    throw v20

    .line 1585
    :cond_52
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    throw v20

    .line 1589
    :cond_53
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    throw v20

    .line 1593
    :cond_54
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    throw v20

    .line 1597
    :cond_55
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    throw v20

    .line 1601
    :cond_56
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    throw v20

    .line 1605
    :cond_57
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    throw v20

    .line 1609
    :cond_58
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1610
    .line 1611
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 1612
    .line 1613
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    throw v1

    .line 1617
    :cond_59
    const-string v1, "primaryImageContainer"

    .line 1618
    .line 1619
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    throw v20

    .line 1623
    :cond_5a
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1624
    .line 1625
    .line 1626
    throw v20

    .line 1627
    :cond_5b
    move-object/from16 v21, v7

    .line 1628
    .line 1629
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    throw v20

    .line 1633
    :cond_5c
    move-object/from16 v20, v8

    .line 1634
    .line 1635
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1636
    .line 1637
    .line 1638
    throw v20

    .line 1639
    :cond_5d
    move-object/from16 v20, v8

    .line 1640
    .line 1641
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    throw v20

    .line 1645
    :cond_5e
    move-object/from16 v20, v8

    .line 1646
    .line 1647
    const-string v1, "coverBottomImage"

    .line 1648
    .line 1649
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    throw v20

    .line 1653
    :cond_5f
    move-object/from16 v20, v8

    .line 1654
    .line 1655
    const-string v1, "coverTopImage"

    .line 1656
    .line 1657
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    throw v20

    .line 1661
    :cond_60
    move-object/from16 v20, v8

    .line 1662
    .line 1663
    const-string v1, "coverActionButton"

    .line 1664
    .line 1665
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    throw v20

    .line 1669
    :cond_61
    move-object/from16 v20, v8

    .line 1670
    .line 1671
    const-string v1, "coverTitle"

    .line 1672
    .line 1673
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1674
    .line 1675
    .line 1676
    throw v20

    .line 1677
    :cond_62
    move-object/from16 v21, v7

    .line 1678
    .line 1679
    move-object/from16 v20, v8

    .line 1680
    .line 1681
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    throw v20

    .line 1685
    :cond_63
    move-object/from16 v20, v8

    .line 1686
    .line 1687
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    throw v20

    .line 1691
    :cond_64
    move-object/from16 v20, v8

    .line 1692
    .line 1693
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    throw v20

    .line 1697
    :cond_65
    move-object/from16 v20, v8

    .line 1698
    .line 1699
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    throw v20

    .line 1703
    :cond_66
    move-object/from16 v20, v8

    .line 1704
    .line 1705
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    throw v20

    .line 1709
    :cond_67
    move-object/from16 v20, v8

    .line 1710
    .line 1711
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    throw v20

    .line 1715
    :cond_68
    move-object/from16 v20, v8

    .line 1716
    .line 1717
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    throw v20

    .line 1721
    :cond_69
    move-object/from16 v20, v8

    .line 1722
    .line 1723
    invoke-static {v15}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    throw v20

    .line 1727
    :cond_6a
    move-object/from16 v20, v8

    .line 1728
    .line 1729
    invoke-static {v13}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    throw v20

    .line 1733
    :cond_6b
    move-object/from16 v20, v8

    .line 1734
    .line 1735
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    throw v20

    .line 1739
    :cond_6c
    move-object/from16 v20, v8

    .line 1740
    .line 1741
    invoke-static {v11}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    throw v20

    .line 1745
    :cond_6d
    move-object/from16 v20, v8

    .line 1746
    .line 1747
    move-object/from16 v22, v9

    .line 1748
    .line 1749
    invoke-static/range {v22 .. v22}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    throw v20

    .line 1753
    :cond_6e
    move-object/from16 v21, v7

    .line 1754
    .line 1755
    move-object/from16 v20, v8

    .line 1756
    .line 1757
    invoke-static/range {v21 .. v21}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    throw v20
.end method

.method public t(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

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
    const v1, 0x7f0d043b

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
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->o:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->M:Lcom/yelp/android/g00/p;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a074e

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "findViewById(...)"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    const v1, 0x7f0a074f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 61
    .line 62
    const v1, 0x7f0a0742

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v1, Lcom/google/android/material/chip/Chip;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->r:Lcom/google/android/material/chip/Chip;

    .line 75
    .line 76
    const v1, 0x7f0a0758

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v1, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->s:Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 89
    .line 90
    const v1, 0x7f0a0744

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 101
    .line 102
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 103
    .line 104
    const v1, 0x7f0a074c

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v1, Landroidx/constraintlayout/widget/Guideline;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->u:Landroidx/constraintlayout/widget/Guideline;

    .line 117
    .line 118
    const v1, 0x7f0a0753

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v1, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->v:Landroid/widget/ImageView;

    .line 131
    .line 132
    const v1, 0x7f0a0756

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v1, Landroid/widget/ImageView;

    .line 143
    .line 144
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w:Landroid/widget/ImageView;

    .line 145
    .line 146
    iget-object v4, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->O:Lcom/yelp/android/g00/r;

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    const v1, 0x7f0a0755

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v1, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->x:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    const v1, 0x7f0a0757

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    check-cast v1, Landroid/widget/TextView;

    .line 179
    .line 180
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y:Landroid/widget/TextView;

    .line 181
    .line 182
    const v1, 0x7f0a0754

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    check-cast v1, Landroid/widget/TextView;

    .line 193
    .line 194
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->z:Landroid/widget/TextView;

    .line 195
    .line 196
    const v1, 0x7f0a074d

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    check-cast v1, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 207
    .line 208
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->C(Z)V

    .line 215
    .line 216
    .line 217
    const v1, 0x7f0a0752

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast v1, Landroid/view/ViewGroup;

    .line 228
    .line 229
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->B:Landroid/view/ViewGroup;

    .line 230
    .line 231
    const v1, 0x7f0a0747

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->C:Landroid/view/View;

    .line 242
    .line 243
    iget-object v2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->N:Lcom/yelp/android/g00/q;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    const v1, 0x7f0a0751

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 259
    .line 260
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->D:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 261
    .line 262
    const v1, 0x7f0a0741

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    check-cast v1, Landroidx/constraintlayout/widget/Group;

    .line 273
    .line 274
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->E:Landroidx/constraintlayout/widget/Group;

    .line 275
    .line 276
    const v1, 0x7f0a074b

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    check-cast v1, Landroid/widget/TextView;

    .line 287
    .line 288
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->F:Landroid/widget/TextView;

    .line 289
    .line 290
    const v1, 0x7f0a0748

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    check-cast v1, Landroid/widget/ImageView;

    .line 301
    .line 302
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->G:Landroid/widget/ImageView;

    .line 303
    .line 304
    const v1, 0x7f0a073f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    check-cast v1, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 315
    .line 316
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->H:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 317
    .line 318
    const v1, 0x7f0a073e

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 329
    .line 330
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->I:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 331
    .line 332
    const v1, 0x7f0a073c

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 343
    .line 344
    iput-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->J:Lcom/yelp/android/cookbook/CookbookButton;

    .line 345
    .line 346
    const v1, 0x7f0a073d

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 357
    .line 358
    iput-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->K:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 359
    .line 360
    return-object p1
.end method

.method public u(Lcom/yelp/android/g00/g;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lcom/yelp/android/g00/g;->c:Lcom/yelp/android/g00/b;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/g00/b;->j:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lcom/yelp/android/g00/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    :cond_1
    iget v1, p1, Lcom/yelp/android/g00/b;->b:F

    .line 30
    .line 31
    iget-object v3, p1, Lcom/yelp/android/g00/b;->d:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    float-to-double v5, v1

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v4, v5, v6, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const-string v3, ""

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v1, v3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->x(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lcom/yelp/android/g00/b;->e:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    :cond_3
    iget-object v1, p1, Lcom/yelp/android/g00/b;->f:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->u(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 78
    .line 79
    :cond_4
    iget-boolean v1, p1, Lcom/yelp/android/g00/b;->h:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3, v1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->E(Lcom/yelp/android/cookbook/CookbookBusinessPassport;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p1, Lcom/yelp/android/g00/b;->g:Ljava/util/List;

    .line 89
    .line 90
    move-object v3, v1

    .line 91
    check-cast v3, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/yelp/android/lb1/l1;

    .line 104
    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->B:Landroid/view/ViewGroup;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const-string v5, "searchAnnotationView"

    .line 111
    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->B:Landroid/view/ViewGroup;

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    new-instance v4, Lcom/yelp/android/g00/u;

    .line 122
    .line 123
    invoke-direct {v4, p0}, Lcom/yelp/android/g00/u;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v1, v4, v2}, Lcom/yelp/android/d12/t0;->c(Landroid/view/View;Lcom/yelp/android/lb1/l1;Lcom/yelp/android/d12/h1;Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v4

    .line 136
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v4

    .line 140
    :cond_8
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->x(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p1, Lcom/yelp/android/g00/b;->i:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/yelp/android/g00/b;->k:Ljava/lang/CharSequence;

    .line 146
    .line 147
    invoke-virtual {p0, v1, p1, v0}, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->w(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final v(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    invoke-virtual {v2, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "primaryImageView"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public final w(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    const v1, 0x7f0605e6

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "responseTimeBusinessHours"

    .line 14
    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v2, :cond_5

    .line 22
    .line 23
    iget-object p2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->D:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->D:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->D:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-object p3, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->D:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p1, p2, p3}, Lcom/yelp/android/ba1/o0;->c(Landroid/widget/TextView;ILandroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_5
    if-eqz p2, :cond_f

    .line 82
    .line 83
    if-eqz p3, :cond_f

    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;->a()Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v5, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->Call:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 90
    .line 91
    if-eq p1, v5, :cond_6

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;->a()Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p3, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;->RequestAQuote:Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;

    .line 98
    .line 99
    if-ne p1, p3, :cond_f

    .line 100
    .line 101
    :cond_6
    iget-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->D:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 102
    .line 103
    if-eqz p1, :cond_e

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->D:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 109
    .line 110
    if-eqz p1, :cond_d

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    iget-object v1, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->D:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 125
    .line 126
    if-eqz v1, :cond_c

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const v1, 0x7f060602

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string v1, " "

    .line 148
    .line 149
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    array-length v4, p2

    .line 154
    if-nez v4, :cond_7

    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_7
    aget-object v4, p2, v3

    .line 159
    .line 160
    new-instance v5, Landroid/text/SpannableString;

    .line 161
    .line 162
    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    const-string v6, "Open"

    .line 166
    .line 167
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const/16 v7, 0x21

    .line 172
    .line 173
    if-nez v6, :cond_9

    .line 174
    .line 175
    const-string v6, "Opens"

    .line 176
    .line 177
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_8

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_8
    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    .line 185
    .line 186
    invoke-direct {p3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v5, p3, v3, v0, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_9
    :goto_0
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 198
    .line 199
    invoke-direct {v0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 203
    .line 204
    .line 205
    move-result p3

    .line 206
    invoke-virtual {v5, v0, v3, p3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 207
    .line 208
    .line 209
    :goto_1
    new-instance p3, Landroid/text/style/StyleSpan;

    .line 210
    .line 211
    invoke-direct {p3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v5, p3, v3, v0, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 219
    .line 220
    .line 221
    array-length p3, p2

    .line 222
    if-ne p3, v2, :cond_a

    .line 223
    .line 224
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_a
    new-instance p3, Landroid/text/SpannableStringBuilder;

    .line 229
    .line 230
    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    .line 236
    :goto_2
    array-length v0, p2

    .line 237
    if-ge v2, v0, :cond_b

    .line 238
    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    aget-object v3, p2, v2

    .line 245
    .line 246
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 254
    .line 255
    .line 256
    add-int/lit8 v2, v2, 0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_b
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :cond_d
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_e
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0

    .line 275
    :cond_f
    :goto_3
    return-void
.end method

.method public final x(Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->C:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "searchActionButton"

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->C:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, v2, v3, p1, v1}, Lcom/yelp/android/b32/c;->a(Landroid/view/View;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_2
    return-void
.end method

.method public final y()Lcom/yelp/android/cookbook/CookbookBusinessPassport;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->A:Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "cookbookBusinessPassport"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final z()Lcom/yelp/android/g00/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/experimental/generic/carousel/item/PabloExperimentalGenericCarouselItemViewHolder;->l:Lcom/yelp/android/g00/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "presenter"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
