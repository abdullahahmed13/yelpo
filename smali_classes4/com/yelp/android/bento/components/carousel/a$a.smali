.class public final Lcom/yelp/android/bento/components/carousel/a$a;
.super Landroidx/recyclerview/widget/t;
.source "CarouselStartSnapHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bento/components/carousel/a;->d(Landroidx/recyclerview/widget/RecyclerView$l;)Landroidx/recyclerview/widget/RecyclerView$v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic q:Lcom/yelp/android/bento/components/carousel/a;

.field public final synthetic r:Landroidx/recyclerview/widget/RecyclerView$l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/bento/components/carousel/a;Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/bento/components/carousel/a$a;->q:Lcom/yelp/android/bento/components/carousel/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yelp/android/bento/components/carousel/a$a;->r:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$w;Landroidx/recyclerview/widget/RecyclerView$v$a;)V
    .locals 2

    .line 1
    const-string v0, "targetView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/bento/components/carousel/a$a;->q:Lcom/yelp/android/bento/components/carousel/a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/bento/components/carousel/a$a;->r:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 14
    .line 15
    invoke-virtual {p2, v0, p1}, Lcom/yelp/android/bento/components/carousel/a;->b(Landroidx/recyclerview/widget/RecyclerView$l;Landroid/view/View;)[I

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    aget v0, p1, p2

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/t;->o(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x3e8

    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    aget p2, p1, p2

    .line 42
    .line 43
    aget p1, p1, v1

    .line 44
    .line 45
    iget-object v1, p0, Landroidx/recyclerview/widget/t;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 46
    .line 47
    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$v$a;->b(IIILandroid/view/animation/BaseInterpolator;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final n(Landroid/util/DisplayMetrics;)F
    .locals 1

    .line 1
    const-string v0, "displayMetrics"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    .line 11
    div-float/2addr v0, p1

    .line 12
    return v0
.end method
