.class public final Lcom/yelp/android/h4/k2;
.super Ljava/lang/Object;
.source "RectHelper.android.kt"


# direct methods
.method public static final a(Lcom/yelp/android/d6/o;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/d6/o;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/d6/o;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/d6/o;->c:I

    .line 8
    .line 9
    iget p0, p0, Lcom/yelp/android/d6/o;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final b(Lcom/yelp/android/g4/d;)Landroid/graphics/Rect;
    .locals 4
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/g4/d;->a:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    iget v2, p0, Lcom/yelp/android/g4/d;->b:F

    .line 7
    .line 8
    float-to-int v2, v2

    .line 9
    iget v3, p0, Lcom/yelp/android/g4/d;->c:F

    .line 10
    .line 11
    float-to-int v3, v3

    .line 12
    iget p0, p0, Lcom/yelp/android/g4/d;->d:F

    .line 13
    .line 14
    float-to-int p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final c(Lcom/yelp/android/g4/d;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/g4/d;->a:F

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/g4/d;->b:F

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/g4/d;->c:F

    .line 8
    .line 9
    iget p0, p0, Lcom/yelp/android/g4/d;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final d(Landroid/graphics/Rect;)Lcom/yelp/android/g4/d;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/g4/d;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final e(Landroid/graphics/RectF;)Lcom/yelp/android/g4/d;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/g4/d;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/yelp/android/g4/d;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
