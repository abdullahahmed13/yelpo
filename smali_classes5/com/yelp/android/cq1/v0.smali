.class public final Lcom/yelp/android/cq1/v0;
.super Landroidx/recyclerview/widget/m;
.source "SpacedDividerItemDecoration.kt"


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/m;-><init>(Landroid/content/Context;I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/cq1/v0;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput v0, p0, Lcom/yelp/android/cq1/v0;->f:I

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    iput p1, p0, Lcom/yelp/android/cq1/v0;->g:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 1

    .line 1
    const-string v0, "outRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "state"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/m;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/yelp/android/cq1/v0;->e:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string p3, "getDisplayMetrics(...)"

    .line 35
    .line 36
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget p3, p0, Lcom/yelp/android/cq1/v0;->g:I

    .line 40
    .line 41
    int-to-float p3, p3

    .line 42
    const/4 p4, 0x1

    .line 43
    invoke-static {p4, p3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    float-to-int p2, p2

    .line 48
    iget p3, p0, Lcom/yelp/android/cq1/v0;->f:I

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    if-eq p3, p4, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    return-void
.end method
