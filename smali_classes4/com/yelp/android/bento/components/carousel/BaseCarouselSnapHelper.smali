.class public Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;
.super Landroidx/recyclerview/widget/u;
.source "BaseCarouselSnapHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper$InactiveSides;
    }
.end annotation


# instance fields
.field public f:Landroidx/recyclerview/widget/x;

.field public g:Landroid/content/Context;

.field public h:Landroid/widget/Scroller;


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;->g:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->W:Landroidx/recyclerview/widget/g0;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/Scroller;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;->g:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/bento/components/carousel/BaseCarouselSnapHelper;->h:Landroid/widget/Scroller;

    .line 23
    .line 24
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/g0;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
