.class public final Lcom/yelp/android/mb/b;
.super Ljava/lang/Object;
.source "Activity.android.kt"


# direct methods
.method public static final a(ILandroid/app/Activity;)Lcom/yelp/android/mb/l0;
    .locals 3

    .line 1
    invoke-virtual {p1, p0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireViewById(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/mb/m1;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/aa2/q;->e(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Lcom/yelp/android/aa2/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/yelp/android/ch1/f;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2}, Lcom/yelp/android/ch1/f;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/aa2/y;->p(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/yelp/android/aa2/y;->l(Lcom/yelp/android/aa2/h;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/mb/l0;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "Activity "

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, " does not have a NavController set on "

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public static final b(Landroid/graphics/Rect;Landroid/graphics/Rect;)F
    .locals 4

    .line 1
    const-string v0, "rectA"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rectB"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ge v0, v2, :cond_0

    .line 44
    .line 45
    if-ge v1, p0, :cond_0

    .line 46
    .line 47
    sub-int/2addr v2, v0

    .line 48
    int-to-float p1, v2

    .line 49
    sub-int/2addr p0, v1

    .line 50
    int-to-float p0, p0

    .line 51
    mul-float/2addr p1, p0

    .line 52
    return p1

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method
