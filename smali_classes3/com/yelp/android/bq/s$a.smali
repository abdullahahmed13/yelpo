.class public final Lcom/yelp/android/bq/s$a;
.super Landroid/util/Property;
.source "LinearIndeterminateDisjointAnimatorDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bq/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/yelp/android/bq/s;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/bq/s;

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/bq/s;->i:F

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/bq/s;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput p2, p1, Lcom/yelp/android/bq/s;->i:F

    .line 10
    .line 11
    const/high16 v0, 0x44e10000    # 1800.0f

    .line 12
    .line 13
    mul-float/2addr p2, v0

    .line 14
    float-to-int p2, p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    const/4 v2, 0x4

    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/bq/s;->m:[I

    .line 21
    .line 22
    aget v2, v2, v1

    .line 23
    .line 24
    sget-object v3, Lcom/yelp/android/bq/s;->l:[I

    .line 25
    .line 26
    aget v3, v3, v1

    .line 27
    .line 28
    sub-int v2, p2, v2

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    int-to-float v3, v3

    .line 32
    div-float/2addr v2, v3

    .line 33
    iget-object v3, p1, Lcom/yelp/android/bq/s;->e:[Landroid/view/animation/Interpolator;

    .line 34
    .line 35
    aget-object v3, v3, v1

    .line 36
    .line 37
    invoke-interface {v3, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p1, Lcom/yelp/android/bq/m;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, [F

    .line 44
    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    aput v2, v3, v1

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-boolean p2, p1, Lcom/yelp/android/bq/s;->h:Z

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    iget-object p2, p1, Lcom/yelp/android/bq/m;->c:Ljava/io/Serializable;

    .line 66
    .line 67
    check-cast p2, [I

    .line 68
    .line 69
    iget-object v1, p1, Lcom/yelp/android/bq/s;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 70
    .line 71
    iget-object v1, v1, Lcom/yelp/android/bq/c;->c:[I

    .line 72
    .line 73
    iget v2, p1, Lcom/yelp/android/bq/s;->g:I

    .line 74
    .line 75
    aget v1, v1, v2

    .line 76
    .line 77
    iget-object v2, p1, Lcom/yelp/android/bq/m;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lcom/yelp/android/bq/n;

    .line 80
    .line 81
    iget v2, v2, Lcom/yelp/android/bq/k;->j:I

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/yelp/android/j22/f;->a(II)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([II)V

    .line 88
    .line 89
    .line 90
    iput-boolean v0, p1, Lcom/yelp/android/bq/s;->h:Z

    .line 91
    .line 92
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/bq/m;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lcom/yelp/android/bq/n;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 97
    .line 98
    .line 99
    return-void
.end method
