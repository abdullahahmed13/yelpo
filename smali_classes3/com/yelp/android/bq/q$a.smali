.class public final Lcom/yelp/android/bq/q$a;
.super Landroid/util/Property;
.source "LinearIndeterminateContiguousAnimatorDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bq/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/yelp/android/bq/q;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/bq/q;

    .line 2
    .line 3
    iget p1, p1, Lcom/yelp/android/bq/q;->i:F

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
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/bq/q;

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
    iput p2, p1, Lcom/yelp/android/bq/q;->i:F

    .line 10
    .line 11
    const v0, 0x43a68000    # 333.0f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p2, v0

    .line 15
    float-to-int p2, p2

    .line 16
    iget-object v0, p1, Lcom/yelp/android/bq/m;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [F

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    aput v1, v0, v2

    .line 23
    .line 24
    int-to-float p2, p2

    .line 25
    const/16 v1, 0x29b

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    div-float/2addr p2, v1

    .line 29
    iget-object v1, p1, Lcom/yelp/android/bq/q;->e:Lcom/yelp/android/u8/b;

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lcom/yelp/android/u8/d;->getInterpolation(F)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    aput v3, v0, v4

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    aput v3, v0, v5

    .line 40
    .line 41
    const v3, 0x3eff9dbf

    .line 42
    .line 43
    .line 44
    add-float/2addr p2, v3

    .line 45
    invoke-virtual {v1, p2}, Lcom/yelp/android/u8/d;->getInterpolation(F)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v1, 0x4

    .line 50
    aput p2, v0, v1

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    aput p2, v0, v1

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    aput v3, v0, v1

    .line 59
    .line 60
    iget-boolean v0, p1, Lcom/yelp/android/bq/q;->h:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    cmpg-float p2, p2, v3

    .line 65
    .line 66
    if-gez p2, :cond_0

    .line 67
    .line 68
    iget-object p2, p1, Lcom/yelp/android/bq/m;->c:Ljava/io/Serializable;

    .line 69
    .line 70
    check-cast p2, [I

    .line 71
    .line 72
    aget v0, p2, v5

    .line 73
    .line 74
    aput v0, p2, v4

    .line 75
    .line 76
    aget v0, p2, v2

    .line 77
    .line 78
    aput v0, p2, v5

    .line 79
    .line 80
    iget-object v0, p1, Lcom/yelp/android/bq/q;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yelp/android/bq/c;->c:[I

    .line 83
    .line 84
    iget v1, p1, Lcom/yelp/android/bq/q;->g:I

    .line 85
    .line 86
    aget v0, v0, v1

    .line 87
    .line 88
    iget-object v1, p1, Lcom/yelp/android/bq/m;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/yelp/android/bq/n;

    .line 91
    .line 92
    iget v1, v1, Lcom/yelp/android/bq/k;->j:I

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/yelp/android/j22/f;->a(II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    aput v0, p2, v2

    .line 99
    .line 100
    iput-boolean v2, p1, Lcom/yelp/android/bq/q;->h:Z

    .line 101
    .line 102
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/bq/m;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lcom/yelp/android/bq/n;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 107
    .line 108
    .line 109
    return-void
.end method
