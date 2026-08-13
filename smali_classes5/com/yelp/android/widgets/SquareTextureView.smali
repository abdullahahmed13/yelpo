.class public Lcom/yelp/android/widgets/SquareTextureView;
.super Landroid/view/TextureView;
.source "SquareTextureView.java"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/yelp/android/widgets/SquareTextureView;->b:I

    .line 2
    .line 3
    iput p2, p0, Lcom/yelp/android/widgets/SquareTextureView;->c:I

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-le p1, p2, :cond_0

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    int-to-float p2, p2

    .line 11
    div-float/2addr p1, p2

    .line 12
    move p2, v0

    .line 13
    move v0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-le p2, p1, :cond_1

    .line 16
    .line 17
    int-to-float p2, p2

    .line 18
    int-to-float p1, p1

    .line 19
    div-float/2addr p2, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p2, v0

    .line 22
    :goto_0
    iget p1, p0, Lcom/yelp/android/widgets/SquareTextureView;->a:I

    .line 23
    .line 24
    div-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    int-to-float p1, p1

    .line 32
    invoke-virtual {v1, v0, p2, p1, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/yelp/android/widgets/SquareTextureView;->a:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/yelp/android/widgets/SquareTextureView;->b:I

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    iget p2, p0, Lcom/yelp/android/widgets/SquareTextureView;->c:I

    .line 26
    .line 27
    if-lez p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/widgets/SquareTextureView;->a(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
