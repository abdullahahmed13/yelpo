.class public Lcom/yelp/android/am/j;
.super Ljava/lang/Object;
.source "ViewPortHandler.java"


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/RectF;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public final l:Landroid/graphics/Matrix;

.field public final m:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/am/j;->a:Landroid/graphics/Matrix;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/yelp/android/am/j;->c:F

    .line 20
    .line 21
    iput v0, p0, Lcom/yelp/android/am/j;->d:F

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v1, p0, Lcom/yelp/android/am/j;->e:F

    .line 26
    .line 27
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 28
    .line 29
    .line 30
    iput v2, p0, Lcom/yelp/android/am/j;->f:F

    .line 31
    .line 32
    iput v1, p0, Lcom/yelp/android/am/j;->g:F

    .line 33
    .line 34
    iput v2, p0, Lcom/yelp/android/am/j;->h:F

    .line 35
    .line 36
    iput v1, p0, Lcom/yelp/android/am/j;->i:F

    .line 37
    .line 38
    iput v1, p0, Lcom/yelp/android/am/j;->j:F

    .line 39
    .line 40
    iput v0, p0, Lcom/yelp/android/am/j;->k:F

    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/am/j;->l:Landroid/graphics/Matrix;

    .line 48
    .line 49
    const/16 v0, 0x9

    .line 50
    .line 51
    new-array v0, v0, [F

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/am/j;->m:[F

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/am/j;->i:F

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/am/j;->g:F

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v0, v1, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/am/j;->j:F

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/am/j;->e:F

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v0, v1, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final c(F)Z
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    int-to-float p1, p1

    .line 6
    div-float/2addr p1, v0

    .line 7
    iget-object v0, p0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    cmpl-float p1, v0, p1

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final d(F)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    add-float/2addr p1, v1

    .line 8
    cmpg-float p1, v0, p1

    .line 9
    .line 10
    if-gtz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final e(F)Z
    .locals 2

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    int-to-float p1, p1

    .line 6
    div-float/2addr p1, v0

    .line 7
    iget-object v0, p0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sub-float/2addr p1, v1

    .line 14
    cmpl-float p1, v0, p1

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final f(F)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    cmpg-float p1, v0, p1

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final g(F)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/am/j;->d(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/am/j;->e(F)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final h(F)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/am/j;->f(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/am/j;->c(F)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final i(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/am/j;->m:[F

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    aget v2, v0, v1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget v4, v0, v3

    .line 11
    .line 12
    const/4 v5, 0x5

    .line 13
    aget v6, v0, v5

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    aget v8, v0, v7

    .line 17
    .line 18
    iget v9, p0, Lcom/yelp/android/am/j;->g:F

    .line 19
    .line 20
    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget v9, p0, Lcom/yelp/android/am/j;->h:F

    .line 25
    .line 26
    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iput v4, p0, Lcom/yelp/android/am/j;->i:F

    .line 31
    .line 32
    iget v4, p0, Lcom/yelp/android/am/j;->e:F

    .line 33
    .line 34
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v8, p0, Lcom/yelp/android/am/j;->f:F

    .line 39
    .line 40
    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iput v4, p0, Lcom/yelp/android/am/j;->j:F

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move p2, v4

    .line 59
    move v8, p2

    .line 60
    :goto_0
    neg-float v8, v8

    .line 61
    iget v9, p0, Lcom/yelp/android/am/j;->i:F

    .line 62
    .line 63
    const/high16 v10, 0x3f800000    # 1.0f

    .line 64
    .line 65
    sub-float/2addr v9, v10

    .line 66
    mul-float/2addr v9, v8

    .line 67
    sub-float/2addr v9, v4

    .line 68
    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, p0, Lcom/yelp/android/am/j;->k:F

    .line 77
    .line 78
    iget v2, p0, Lcom/yelp/android/am/j;->j:F

    .line 79
    .line 80
    sub-float/2addr v2, v10

    .line 81
    mul-float/2addr v2, p2

    .line 82
    add-float/2addr v2, v4

    .line 83
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/high16 v2, -0x80000000

    .line 88
    .line 89
    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget v2, p0, Lcom/yelp/android/am/j;->k:F

    .line 94
    .line 95
    aput v2, v0, v1

    .line 96
    .line 97
    iget v1, p0, Lcom/yelp/android/am/j;->i:F

    .line 98
    .line 99
    aput v1, v0, v3

    .line 100
    .line 101
    aput p2, v0, v5

    .line 102
    .line 103
    iget p2, p0, Lcom/yelp/android/am/j;->j:F

    .line 104
    .line 105
    aput p2, v0, v7

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final j()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/am/j;->d:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    return v0
.end method

.method public final k(Landroid/graphics/Matrix;Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/am/j;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/am/j;->i(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(FFFF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/am/j;->c:F

    .line 2
    .line 3
    sub-float/2addr v0, p3

    .line 4
    iget p3, p0, Lcom/yelp/android/am/j;->d:F

    .line 5
    .line 6
    sub-float/2addr p3, p4

    .line 7
    iget-object p4, p0, Lcom/yelp/android/am/j;->b:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {p4, p1, p2, v0, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
