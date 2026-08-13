.class public final Lcom/yelp/android/d12/p0;
.super Landroid/view/ViewOutlineProvider;
.source "OutlineProvider.kt"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/yelp/android/d12/p0;->a:F

    .line 7
    .line 8
    iput v0, p0, Lcom/yelp/android/d12/p0;->b:F

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    iput v0, p0, Lcom/yelp/android/d12/p0;->c:I

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/d12/p0;->d:Landroid/graphics/Rect;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d12/p0;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    iget v1, p0, Lcom/yelp/android/d12/p0;->a:F

    .line 20
    .line 21
    mul-float/2addr p1, v1

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    iget v2, p0, Lcom/yelp/android/d12/p0;->b:F

    .line 28
    .line 29
    mul-float/2addr v1, v2

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    sub-float/2addr v2, p1

    .line 36
    const/4 p1, 0x2

    .line 37
    int-to-float p1, p1

    .line 38
    div-float/2addr v2, p1

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    sub-float/2addr v3, v1

    .line 45
    div-float/2addr v3, p1

    .line 46
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    int-to-float p1, p1

    .line 49
    add-float/2addr p1, v2

    .line 50
    float-to-int p1, p1

    .line 51
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    add-float/2addr v1, v3

    .line 55
    float-to-int v1, v1

    .line 56
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    sub-float/2addr v4, v2

    .line 60
    float-to-int v2, v4

    .line 61
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    int-to-float v4, v4

    .line 64
    sub-float/2addr v4, v3

    .line 65
    float-to-int v3, v4

    .line 66
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iget v1, p0, Lcom/yelp/android/d12/p0;->c:I

    .line 71
    .line 72
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
