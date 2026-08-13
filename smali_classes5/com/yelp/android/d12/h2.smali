.class public final Lcom/yelp/android/d12/h2;
.super Landroid/view/animation/Animation;
.source "YelpAnimationUtils.java"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/EditTextAndClearButton;ILandroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/d12/h2;->a:Landroid/view/View;

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/d12/h2;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/d12/h2;->c:Landroid/view/View;

    .line 6
    .line 7
    iput p4, p0, Lcom/yelp/android/d12/h2;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/yelp/android/d12/h2;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    neg-int v1, v1

    .line 14
    int-to-float v1, v1

    .line 15
    mul-float/2addr v1, p1

    .line 16
    iget v2, p0, Lcom/yelp/android/d12/h2;->b:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {v3, p1, v2, v1}, Lcom/yelp/android/o/b;->a(FFFF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    float-to-int v1, v1

    .line 26
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/yelp/android/d12/h2;->d:I

    .line 32
    .line 33
    int-to-float v0, p2

    .line 34
    int-to-float p2, p2

    .line 35
    mul-float/2addr p2, p1

    .line 36
    sub-float/2addr v0, p2

    .line 37
    float-to-int p1, v0

    .line 38
    iget-object p2, p0, Lcom/yelp/android/d12/h2;->c:Landroid/view/View;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p2, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
